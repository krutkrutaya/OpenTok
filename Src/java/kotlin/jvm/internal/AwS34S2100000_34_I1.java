package kotlin.jvm.internal;

import X.02zD;
import X.031L;
import X.03M1;
import X.03Tx;
import X.040A;
import X.040F;
import X.12W0;
import X.C128000fM;
import X.C1G0V;
import X.C246311G1p;
import X.C253731GUd;
import X.C269461Gwu;
import X.C269501Gwy;
import Y.ACListenerS70S1100000_34_I1;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel;
import com.ss.android.ugc.aweme.verify.BaseVerifyFragment;
import com.ss.android.ugc.aweme.verify.BaseVerifyUIContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS34S2100000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS34S2100000_34_I1(BulletinBoardEditViewModel bulletinBoardEditViewModel, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = bulletinBoardEditViewModel;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS34S2100000_34_I1(BaseVerifyUIContentAssem baseVerifyUIContentAssem, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = baseVerifyUIContentAssem;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS34S2100000_34_I1(String str, String str2, C253731GUd c253731GUd, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = c253731GUd;
    }

    public static final Object invoke$0(AwS34S2100000_34_I1 awS34S2100000_34_I1, Object obj) {
        040A.LIZLLL(ViewModelKt.getViewModelScope((BulletinBoardEditViewModel) awS34S2100000_34_I1.l2), 03M1.LIZJ, (040F) null, new C269461Gwu((C269501Gwy) obj, (BulletinBoardEditViewModel) awS34S2100000_34_I1.l2, awS34S2100000_34_I1.s0, awS34S2100000_34_I1.s1, null), 2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS34S2100000_34_I1 awS34S2100000_34_I1, Object obj) {
        031L r5 = (031L) obj;
        r5.setText(awS34S2100000_34_I1.s0);
        r5.setEnabled(03Tx.LIZ(awS34S2100000_34_I1.s1));
        r5.setButtonStartIcon(2130774152);
        r5.setButtonVariant(0);
        r5.setButtonSize(3);
        C128000fM.d9(r5, new ACListenerS70S1100000_34_I1((C253731GUd) awS34S2100000_34_I1.l2, awS34S2100000_34_I1.s1, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS34S2100000_34_I1 awS34S2100000_34_I1, Object obj) {
        C1G0V c1g0vVY;
        BaseVerifyFragment baseVerifyFragmentLIZ = C246311G1p.LIZ((BaseVerifyUIContentAssem) awS34S2100000_34_I1.l2);
        if (baseVerifyFragmentLIZ != null && (c1g0vVY = baseVerifyFragmentLIZ.VY()) != null) {
            String str = awS34S2100000_34_I1.s0;
            if (str == null) {
                str = "";
            }
            String str2 = awS34S2100000_34_I1.s1;
            c1g0vVY.LJFF("got_it", str, str2 != null ? str2 : "");
        }
        ((BaseVerifyUIContentAssem) awS34S2100000_34_I1.l2).Ts("REJECT", null);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS34S2100000_34_I1 awS34S2100000_34_I1, Object obj) {
        ((12W0) obj).LJFF(2131843353, new AwS34S2100000_34_I1((BaseVerifyUIContentAssem) awS34S2100000_34_I1.l2, awS34S2100000_34_I1.s0, awS34S2100000_34_I1.s1, 2));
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
