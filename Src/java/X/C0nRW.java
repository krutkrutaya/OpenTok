package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryCurrentInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NRW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NRW {
    public static UserStory LIZ(String str) {
        User author;
        Aweme aweme;
        Aweme aweme2;
        try {
            04Ua.LIZ.getClass();
            UserStory userStory = (UserStory) 04Ua.LIZIZ(str, UserStory.class);
            if (userStory != null) {
                Aweme aweme3 = (Aweme) 03SI.LJJLIIIIJ(userStory.getStories());
                if (aweme3 == null || (author = aweme3.getAuthor()) == null) {
                    return userStory;
                }
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("userStoryFromJson: user=");
                sbLIZ.append(author.getNickname());
                sbLIZ.append(", metadata=");
                sbLIZ.append(author.getAllStoryMetadata());
                02y4.LIZIZ(sbLIZ);
                for (Aweme aweme4 : userStory.getStories()) {
                    if (aweme4.getAuthor() == null) {
                        aweme4.setAuthor(author);
                    }
                }
                UserStoryCurrentInfo currentInfo = userStory.getCurrentInfo();
                if (currentInfo != null && (aweme2 = currentInfo.currentStory) != null && aweme2.getAuthor() == null) {
                    aweme2.setAuthor(author);
                }
                UserStoryCurrentInfo maxViewedInfo = userStory.getMaxViewedInfo();
                if (maxViewedInfo == null || (aweme = maxViewedInfo.currentStory) == null || aweme.getAuthor() != null) {
                    return userStory;
                }
                aweme.setAuthor(author);
                return userStory;
            }
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            06BL.LIZIZ("UserStoryTypeConverter", "userStoryFromJson error", e);
        }
        return null;
    }

    public static String LIZIZ(UserStory userStory) {
        UserStoryCurrentInfo userStoryCurrentInfoCopy;
        User author;
        User author2;
        Aweme awemeClone;
        Aweme aweme;
        Aweme awemeClone2;
        Aweme aweme2;
        UserStoryCurrentInfo userStoryCurrentInfoCopy2 = null;
        if (userStory == null) {
            return null;
        }
        if (userStory.getStories().size() == 0) {
            int i = 03Sb.LIZ;
            06BL.LIZ("UserStoryTypeConverter", "no story");
            return null;
        }
        Aweme aweme3 = (Aweme) 03SI.LJJLIIIIJ(userStory.getStories());
        User author3 = aweme3 != null ? aweme3.getAuthor() : null;
        if (author3 == null) {
            int i2 = 03Sb.LIZ;
            06BL.LIZ("UserStoryTypeConverter", "no author");
            return null;
        }
        UserAllStoryMetadata userAllStoryMetadataLJIJJ = 0ELV.LIZIZ.LJIJJ(0ArL.STORY, author3.getUid());
        if (userAllStoryMetadataLJIJJ != null && !Intrinsics.LJI(userAllStoryMetadataLJIJJ, author3.getAllStoryMetadata())) {
            int i3 = 03Sb.LIZ;
            06BL.LJI("UserStoryTypeConverter", "update user metadata to latest");
            author3.setAllStoryMetadata(userAllStoryMetadataLJIJJ);
        }
        List<Aweme> listLLIIL = 03SI.LLIIL(userStory.getStories());
        ArrayList arrayList = new ArrayList();
        int i4 = -1;
        for (Aweme awemeClone3 : listLLIIL) {
            i4++;
            if (i4 != 0) {
                awemeClone3 = awemeClone3.clone();
                awemeClone3.setAuthor((User) null);
            }
            arrayList.add(awemeClone3);
        }
        UserStoryCurrentInfo currentInfo = userStory.getCurrentInfo();
        if (currentInfo != null) {
            UserStoryCurrentInfo currentInfo2 = userStory.getCurrentInfo();
            if (currentInfo2 == null || (aweme2 = currentInfo2.currentStory) == null || (awemeClone2 = aweme2.clone()) == null) {
                awemeClone2 = null;
            } else {
                awemeClone2.setAuthor((User) null);
            }
            userStoryCurrentInfoCopy = currentInfo.copy(currentInfo.currentIndex, awemeClone2, currentInfo.dispatchCode);
        } else {
            userStoryCurrentInfoCopy = null;
        }
        UserStoryCurrentInfo maxViewedInfo = userStory.getMaxViewedInfo();
        if (maxViewedInfo != null) {
            UserStoryCurrentInfo maxViewedInfo2 = userStory.getMaxViewedInfo();
            if (maxViewedInfo2 == null || (aweme = maxViewedInfo2.currentStory) == null || (awemeClone = aweme.clone()) == null) {
                awemeClone = null;
            } else {
                awemeClone.setAuthor((User) null);
            }
            userStoryCurrentInfoCopy2 = maxViewedInfo.copy(maxViewedInfo.currentIndex, awemeClone, maxViewedInfo.dispatchCode);
        }
        UserStory userStoryCopy = userStory.copy(arrayList, userStory.totalCount, userStory.currentPosition, userStory.allViewed, userStory.minCursor, userStory.maxCursor, userStory.hasMoreAfter, userStory.hasMoreBefore, userStory.lastStoryCreatedAt, userStory.isPostStyle, userStory.metaDataList, userStory.userFilterStoryInfo, userStory.isStoryGuideCard, userStory.highlightSkylightUser, userStory.originTotalCount, userStoryCurrentInfoCopy, userStory.fakeSelfStoryCollection, userStory.fakeAwemeShell, userStoryCurrentInfoCopy2, userStory.firstUnViewedStoryIdx, userStory.shouldStartFromUnViewedStoryIdx, userStory.totalVV, userStory.unReadStoryAids, userStory.unviewedBlinks, userStory.isFromRemote);
        try {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(userStoryCopy);
            if (strLJI == null) {
                return null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("userStoryToJson: user=");
            Aweme aweme4 = (Aweme) 03SI.LJJLIIIIJ(arrayList);
            sbLIZ.append((aweme4 == null || (author2 = aweme4.getAuthor()) == null) ? null : author2.getNickname());
            sbLIZ.append(", metadata=");
            Aweme aweme5 = (Aweme) 03SI.LJJLIIIIJ(arrayList);
            sbLIZ.append((aweme5 == null || (author = aweme5.getAuthor()) == null) ? null : author.getAllStoryMetadata());
            02y4.LIZIZ(sbLIZ);
            return strLJI;
        } catch (Exception e) {
            int i5 = 03Sb.LIZ;
            06BL.LIZIZ("UserStoryTypeConverter", "userStoryToJson error", e);
            return null;
        }
    }
}
