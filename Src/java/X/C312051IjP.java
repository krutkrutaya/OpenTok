package X;

import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;

/* renamed from: X.1IjP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312051IjP extends 02zD implements Function1<0yg5, Unit> {
    public final /* synthetic */ UserStory LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0IVL LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312051IjP(UserStory userStory, String str, 0IVL r4, String str2, String str3) {
        super(1);
        this.LL = userStory;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final Object invoke(Object obj) {
        0twR r0;
        0yg5 r6 = (0yg5) obj;
        this.LL.setAllViewed(true);
        if (!080l.LJIIZILJ(this.LLJJIJI) || this.LL.getFakeAwemeShell()) {
            0AP7.LIZ.LIZLLL(this.LLJJIJI);
        } else {
            C314601InW.LIZLLL(AFwS183S0000000_9_I1.get$arr$(110));
        }
        if (!r6.LIZIZ) {
            HashMap map = new HashMap();
            String str = this.LLJJIJIL;
            0twS r02 = r6.LIZJ;
            map.put("errorId", (r02 == null || (r0 = r02.LIZ) == null) ? null : r0.toString());
            map.put("errorMsg", r6.LIZJ != null ? "aid is not in storyLiteMetadata" : null);
            map.put("enter_from", str);
            0ELV r2 = 0ELV.LIZIZ;
            0dbR r1 = 0dbR.STORY_STATUS_CHANGE_MONITOR;
            0twS r03 = r6.LIZJ;
            r2.LJIIJ(map, r1, r03 != null ? r03.LIZ : null);
            0Avj r4 = 0Avj.LIZ;
            C312061IjQ c312061IjQ = new C312061IjQ(this.LLJJIJI, this.LLJJJ, this.LLJJIJIL, r6);
            r4.getClass();
            0Avj.LJFF("StoryFeedViewUpdater", c312061IjQ);
        }
        0IVL r22 = this.LLJJIJIIJIL;
        UserStory userStory = this.LL;
        String str2 = this.LLJJIJI;
        r22.getClass();
        0IVL.LIZLLL(userStory, str2);
        return Unit.LIZ;
    }
}
