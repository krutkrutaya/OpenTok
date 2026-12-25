package kotlin.jvm.internal;

import X.06Q7;
import X.0J9T;
import X.0RXi;
import X.0SDX;
import X.0Sfh;
import X.0Tkw;
import X.C02zD;
import X.C038Y;
import X.C198781Jeg;
import X.C199471Jfn;
import X.C199641Jg4;
import X.C1JWA;
import X.C201021JiI;
import X.C232431Krr;
import X.C232451Krt;
import X.C232461Kru;
import X.C232491Krx;
import X.C232611Ks9;
import X.EnumC198001JdQ;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multimatch.widget.MultiMatchAnchorWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS117S1200000_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS117S1200000_36_I1(C198781Jeg c198781Jeg, C198781Jeg c198781Jeg2, String str, Function1<? super C1JWA, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l1 = c198781Jeg;
        this.s0 = c198781Jeg2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S1200000_36_I1(C232461Kru c232461Kru, C232431Krr c232431Krr, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c232461Kru;
        this.l2 = c232431Krr;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS117S1200000_36_I1(MultiMatchAnchorWidget multiMatchAnchorWidget, MultiMatchAnchorWidget multiMatchAnchorWidget2, String str, C038Y<? super 0RXi, ? super List<0Sfh>, ? super List<0Sfh>, Unit> c038y) {
        super(0);
        this.$t = c038y;
        this.l1 = multiMatchAnchorWidget;
        this.s0 = multiMatchAnchorWidget2;
        this.l2 = str;
    }

    public static final Object invoke$0(AwS117S1200000_36_I1 awS117S1200000_36_I1) {
        C198781Jeg.LJJJLIIL((C198781Jeg) awS117S1200000_36_I1.l1, awS117S1200000_36_I1.s0, false, null, null, new AwS526S0100000_36_I1((Function1) awS117S1200000_36_I1.l2, (Function1<? super C1JWA, Unit>) 5), new AwS526S0100000_36_I1((Function1) awS117S1200000_36_I1.l2, (Function1<? super C1JWA, Unit>) 6), 30);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS117S1200000_36_I1 awS117S1200000_36_I1) {
        06Q7.LJIIIZ("NoticeboardController", "updateRealImage");
        C232461Kru c232461Kru = (C232461Kru) awS117S1200000_36_I1.l1;
        C232451Krt.LJIIJ(((0Tkw) c232461Kru).LIZ, c232461Kru.LIZLLL, new C232611Ks9((C232461Kru) awS117S1200000_36_I1.l1), (C232431Krr) awS117S1200000_36_I1.l2, 3, awS117S1200000_36_I1.s0, new C232491Krx((C232461Kru) awS117S1200000_36_I1.l1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS117S1200000_36_I1 awS117S1200000_36_I1) {
        C199641Jg4.LIZ.getClass();
        C199641Jg4.LIZ("match_combined_inviter_dialog");
        0SDX r1 = 0J9T.LJI().LJIIIIZZ();
        if (r1 != null) {
            r1.LJIILL(true);
        }
        LinkDialog linkDialog = new LinkDialog((MultiMatchAnchorWidget) awS117S1200000_36_I1.l1);
        EnumC198001JdQ enumC198001JdQ = EnumC198001JdQ.TYPE_TWO_MATCH_INVITER;
        C201021JiI c201021JiI = new C201021JiI((MultiMatchAnchorWidget) awS117S1200000_36_I1.l1, false, awS117S1200000_36_I1.s0, (C038Y) awS117S1200000_36_I1.l2);
        linkDialog.LLJJJ = enumC198001JdQ;
        linkDialog.LLJJJIL = c201021JiI;
        C199471Jfn.LIZ(((LiveWidget) ((MultiMatchAnchorWidget) awS117S1200000_36_I1.l1)).dataChannel, linkDialog, "TwoMatchInviteDialog");
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
