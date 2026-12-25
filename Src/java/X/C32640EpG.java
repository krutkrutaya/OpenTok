package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.preload.v2.IStoryPreloaderV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0EpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C32640EpG implements InterfaceC32620EpE {
    @Override // X.InterfaceC32570Ep9
    public void LIZ(String str, boolean z) {
        UserStory userStory;
        List listLJJJLL;
        Aweme aweme;
        UserStory userStory2;
        List stories;
        UserStory userStory3;
        0IRa r8 = 0IRZ.LIZ;
        04Vo r1 = 04Vo.LIZIZ;
        Aweme awemeLJIIIZ = r1.LJJJIL().LJIIIZ(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preloadStory： ");
        Integer numValueOf = null;
        sbLIZ.append((awemeLJIIIZ == null || (userStory3 = awemeLJIIIZ.getUserStory()) == null) ? null : Long.valueOf(userStory3.getCurrentPosition()));
        sbLIZ.append(" size=");
        if (awemeLJIIIZ != null && (userStory2 = awemeLJIIIZ.getUserStory()) != null && (stories = userStory2.getStories()) != null) {
            numValueOf = Integer.valueOf(stories.size());
        }
        sbLIZ.append(numValueOf);
        02y4.LIZIZ(sbLIZ);
        if (awemeLJIIIZ == null || (userStory = awemeLJIIIZ.getUserStory()) == null || userStory.getStories() == null) {
            return;
        }
        int iIntValue = ((Number) 0IVd.LIZ.getValue()).intValue();
        List listLJJLIIIJJIZ = r1.LJJLIIIJJIZ(z ? iIntValue + 1 : iIntValue, awemeLJIIIZ);
        if (listLJJLIIIJJIZ == null || (listLJJJLL = 03SI.LJJJLL(listLJJLIIIJJIZ)) == null) {
            listLJJJLL = 03FD.INSTANCE;
        }
        if (listLJJJLL.isEmpty()) {
            return;
        }
        List listLLI = 03SI.LLI(listLJJJLL, iIntValue);
        IStoryPreloaderV2 iStoryPreloaderV2LJJIJL = r1.LJJIJL();
        if (iStoryPreloaderV2LJJIJL != null) {
            iStoryPreloaderV2LJJIJL.LIZ(listLLI, new 0ISH(0, 0IT7.TOP_CELL, 191), r8);
        }
        if (!z || (aweme = (Aweme) 03SI.LJJLIIIJ(iIntValue, listLJJJLL)) == null || 0P48.LIZ(aweme)) {
            return;
        }
        089F.LJJI(0IVn.LIZ(), aweme, "social_story_top_cell");
    }

    @Override // X.InterfaceC32620EpE
    public final void LIZIZ(List<? extends Aweme> list) {
        List listLIZJ = LIZJ(null, list);
        if (listLIZJ != null) {
            Iterator it = listLIZJ.iterator();
            while (it.hasNext()) {
                LIZ((String) it.next(), false);
            }
        }
    }

    @Override // X.InterfaceC32620EpE
    public List LIZJ(Integer num, List list) {
        String uid;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            Aweme aweme = (Aweme) it.next();
            User author = aweme.getAuthor();
            if (author != null && (num == null || i < num.intValue())) {
                if (0IUw.LIZ(aweme, author)) {
                    i++;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getUidForPreload: uid = ");
                    User author2 = aweme.getAuthor();
                    sbLIZ.append(author2 != null ? author2.getUid() : null);
                    sbLIZ.append(", nickname = ");
                    User author3 = aweme.getAuthor();
                    sbLIZ.append(author3 != null ? author3.getNickname() : null);
                    02y4.LIZIZ(sbLIZ);
                    User author4 = aweme.getAuthor();
                    if (author4 != null && (uid = author4.getUid()) != null) {
                        arrayList.add(uid);
                    }
                }
            }
        }
        return arrayList;
    }
}
