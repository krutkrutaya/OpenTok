package kotlin.jvm.internal;

import X.02zD;
import X.030C;
import X.03M1;
import X.040A;
import X.040F;
import X.084X;
import X.0JZQ;
import X.0JtA;
import X.0JtB;
import X.0JtD;
import X.0JtF;
import X.0JtV;
import X.0KBr;
import X.0Kfv;
import X.0NnX;
import X.0Now;
import X.12W0;
import X.C065T;
import X.C0PVP;
import X.C131121CJn;
import X.C198451M8s;
import X.C198471M8u;
import X.C198491M8w;
import X.C225341NEd;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeDisableActionInfo;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationFragmentV2ViewModel;
import com.ss.android.ugc.aweme.notification.v2.widget.container.NotificationWidgetContainer;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.ui.fragment.PostModeDetailFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS38S0310000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S0310000_37_I1(C198451M8s c198451M8s, User user, boolean z, Aweme aweme, int i) {
        super(1);
        this.$t = i;
        this.l0 = c198451M8s;
        this.l1 = user;
        this.z3 = z;
        this.l2 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S0310000_37_I1(CommentInputContent commentInputContent, Aweme aweme, 0JtV r5, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = commentInputContent;
        this.l1 = aweme;
        this.l2 = r5;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S0310000_37_I1(NotificationWidgetContainer notificationWidgetContainer, NoticeDisableActionInfo noticeDisableActionInfo, boolean z, MusNotice musNotice, int i) {
        super(1);
        this.$t = i;
        this.l0 = notificationWidgetContainer;
        this.l1 = noticeDisableActionInfo;
        this.z3 = z;
        this.l2 = musNotice;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S0310000_37_I1(boolean z, PostModeDetailFragment postModeDetailFragment, Aweme aweme, PostModeDetailParams postModeDetailParams, int i) {
        super(1);
        this.$t = i;
        this.z3 = z;
        this.l0 = postModeDetailFragment;
        this.l1 = aweme;
        this.l2 = postModeDetailParams;
    }

    public static final Object invoke$0(AwS38S0310000_37_I1 awS38S0310000_37_I1, Object obj) {
        0JtB r5 = (0JtB) obj;
        CommentInputContent commentInputContent = (CommentInputContent) awS38S0310000_37_I1.l0;
        0JtA r2 = KeyboardVMV2.LLLIIL;
        Aweme aweme = (Aweme) awS38S0310000_37_I1.l1;
        0JtV r0 = (0JtV) awS38S0310000_37_I1.l2;
        r2.getClass();
        commentInputContent.uniqueId = 0JtA.LIZIZ(aweme, r0);
        return 0JtB.LIZ(r5, (0JtF) null, false, 0, 0, (0Now) null, false, false, false, new 084X((CommentInputContent) awS38S0310000_37_I1.l0), (084X) null, (084X) null, (084X) null, (C0PVP) null, false, false, (084X) null, (0JtD) null, (084X) null, false, false, (084X) null, false, false, false, false, false, (C225341NEd) null, (084X) null, false, (084X) null, awS38S0310000_37_I1.z3 ? r5.LLLILZJ : 0NnX.LIZ, -513, 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS38S0310000_37_I1 r23, java.lang.Object r24) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 730
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS38S0310000_37_I1.invoke$1(kotlin.jvm.internal.AwS38S0310000_37_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS38S0310000_37_I1 awS38S0310000_37_I1, Object obj) {
        12W0 r6 = (12W0) obj;
        r6.LJFF = true;
        C198471M8u c198471M8u = (C198471M8u) ((C198451M8s) awS38S0310000_37_I1.l0).LJIIJ.getValue();
        User user = (User) awS38S0310000_37_I1.l1;
        boolean z = awS38S0310000_37_I1.z3;
        c198471M8u.getClass();
        r6.LJFF(user.getFollowerStatus() == 1 ? z ? c198471M8u.LJFF : c198471M8u.LJI : z ? c198471M8u.LIZLLL : c198471M8u.LJ, new AwS378S0200000_37_I1((C198451M8s) awS38S0310000_37_I1.l0, (Aweme) awS38S0310000_37_I1.l2, 120));
        Object value = ((C198451M8s) awS38S0310000_37_I1.l0).LJIIJ.getValue();
        boolean z2 = awS38S0310000_37_I1.z3;
        value.getClass();
        r6.LJII((z2 && C198491M8w.LIZ()) ? 2131837773 : 2131838779, new AwS378S0200000_37_I1((C198451M8s) awS38S0310000_37_I1.l0, (Aweme) awS38S0310000_37_I1.l2, 121));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS38S0310000_37_I1 awS38S0310000_37_I1, Object obj) {
        NotificationFragmentV2ViewModel notificationFragmentV2ViewModelIu = ((NotificationWidgetContainer) awS38S0310000_37_I1.l0).iu();
        NoticeDisableActionInfo noticeDisableActionInfo = (NoticeDisableActionInfo) awS38S0310000_37_I1.l1;
        boolean z = awS38S0310000_37_I1.z3;
        notificationFragmentV2ViewModelIu.setState(new AwS140S0110000_37_I1(noticeDisableActionInfo, z, 18));
        030C.LIZ();
        if (C065T.LIZ.LIZIZ()) {
            0JZQ r1 = 0JZQ.LIZJ;
            synchronized (r1) {
                0KBr r0 = r1.LJ();
                if (r0 != null) {
                    r0.LIZIZ(noticeDisableActionInfo, z);
                }
            }
            0Kfv.LIZJ.LIZLLL(noticeDisableActionInfo, z);
            040A.LIZLLL(notificationFragmentV2ViewModelIu.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C131121CJn(noticeDisableActionInfo, z, notificationFragmentV2ViewModelIu, null), 2);
        } else {
            notificationFragmentV2ViewModelIu.setState(new AwS29S0010000_37_I1(z, 27));
        }
        NotificationWidgetContainer notificationWidgetContainer = (NotificationWidgetContainer) awS38S0310000_37_I1.l0;
        notificationWidgetContainer.Dt(notificationWidgetContainer.ct());
        ((NotificationWidgetContainer) awS38S0310000_37_I1.l0).vu((MusNotice) awS38S0310000_37_I1.l2, "click", ((NoticeDisableActionInfo) awS38S0310000_37_I1.l1).muteType);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
