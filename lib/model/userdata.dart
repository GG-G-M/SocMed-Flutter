import 'package:social_media_clone/model/account.dart';
import 'package:social_media_clone/model/friend.dart';
import 'package:social_media_clone/model/usercomment.dart';
import 'package:social_media_clone/model/userpost.dart';

class UserData {
  List<UserPost> userList = [
    UserPost(
      userimg: 'assets/ProfilePic.png',
      username: 'Gilgre',
      time: '2 hrs ago',
      postcontent: 'OUTFIT OF THE DAY!!!!;',
      postimg: 'assets/Post4.jpeg',
      numshare: '13',
      numComments: '34',
    ),
    UserPost(
      userimg: 'assets/ProfilePic.png',
      username: 'Gilgre',
      time: '1 day ago',
      postcontent: 'Had a great time at w/ Friends;',
      postimg: 'assets/Post3.jpeg',
      numshare: '13',
      numComments: '14',
    ),
    UserPost(
      userimg: 'assets/ProfilePic.png',
      username: 'Gilgre',
      time: '2 days ago',
      postcontent: 'Intrams Again, Let\'s gooo!',
      postimg: 'assets/Post2.jpeg',
      numshare: '3',
      numComments: '2',
    ),
    UserPost(
      userimg: 'assets/ProfilePic.png',
      username: 'Gilgre',
      time: '3 days ago',
      postcontent: 'First Day Intrams!',
      postimg: 'assets/Post1.jpeg',
      numshare: '10',
      numComments: '3',
    ),
  ];
  List<Friend> friendList = [
    Friend(name: 'Raven', img: 'assets/Profile1.jpeg'),
    Friend(name: 'Rocky', img: 'assets/Profile2.jpeg'),
    Friend(name: 'Danielle', img: 'assets/Profile3.jpeg'),
    Friend(name: 'Steff', img: 'assets/Profile4.jpeg'),
    Friend(name: 'Liway', img: 'assets/Profile5.jpeg'),
  ];

  List<UserComment> commentList = [
    UserComment(
      commenterImg: 'assets/Profile1.jpeg',
      commenterName: 'Raven',
      commenterContent: 'Wow, that looks amazing!',
      commenterTime: '1 hr ago',
    ),
    UserComment(
      commenterImg: 'assets/Profile2.jpeg',
      commenterName: 'Rocky',
      commenterContent: 'wowzer!',
      commenterTime: '30 mins ago',
    ),
    UserComment(
      commenterImg: 'assets/Profile3.jpeg',
      commenterName: 'Danielle',
      commenterContent: 'cool pick!',
      commenterTime: '15 mins ago',
    ),
  ];

  Account myUserAccount = Account(
    name: 'Gilgre Gene Mantilla',
    email: 'Gilgre@gmail.com',
    password: 'password123',
    img: 'assets/ProfilePic.png',
    numFollowers: '150',
    numFollowing: '200',
    numPosts: '75',
    numFriends: '50',
  );
}
