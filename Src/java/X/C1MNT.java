package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.detail.panel.PanelCellBtnManager$showRelationBtn$1$2", f = "PanelCellBtnManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1MNT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MNT extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ C1MNV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MNT(C1MNV c1mnv, 03z4<? super C1MNT> r3) {
        super(1, r3);
        this.LL = c1mnv;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C1MNT(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PanelCellBtnManager@6d4e.showRelationBtn$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1MNV c1mnv = this.LL;
        Aweme aweme = c1mnv.LJFF;
        if (aweme == null) {
            02xm.LIZIZ("PanelCellBtnManager@6d4e.showRelationBtn$1$2");
            return false;
        }
        String strLIZIZ = c1mnv.LIZIZ();
        C1MNV c1mnv2 = this.LL;
        String str = c1mnv2.LJIIL;
        User userLIZ = c1mnv2.LIZ();
        Integer numLJ = userLIZ != null ? C362707Hl.LJ(userLIZ.getFollowStatus()) : null;
        User userLIZ2 = this.LL.LIZ();
        Integer numLJ2 = userLIZ2 != null ? C362707Hl.LJ(userLIZ2.getFollowerStatus()) : null;
        User userLIZ3 = this.LL.LIZ();
        String str2 = userLIZ3 != null && C202341MNr.LIZ(userLIZ3) ? "plane" : (numLJ == null || numLJ.intValue() != 4) ? (numLJ2 == null || numLJ2.intValue() != 1) ? "" : "follow_back" : "follow_requested";
        0DE0 r1 = 0DE0.LIZ;
        if (str == null) {
            str = "";
        }
        C1MYR c1myr = this.LL.LJ;
        UpvoteStruct upvoteStruct = c1myr != null ? c1myr.LL : null;
        r1.getClass();
        0DE0.LJIILLIIL(strLIZIZ, str, "click", str2, aweme, upvoteStruct);
        02xm.LIZIZ("PanelCellBtnManager@6d4e.showRelationBtn$1$2");
        return false;
    }
}
