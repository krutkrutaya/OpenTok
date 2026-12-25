package kotlin.jvm.internal;

import X.02LM;
import X.04Af;
import X.0AH0;
import X.0CBc;
import X.0H4b;
import X.0IQ0;
import X.12Vz;
import X.C02zD;
import X.C030C;
import X.C047M;
import X.C14OS;
import X.C14RZ;
import X.EnumC1748214jb;
import com.ss.android.ugc.aweme.account.experiment.prompt.ShowPromptToConfirmDynamicDataExperiment;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS1S2301000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i5;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S2301000_29_I1(BaseLoginMethod baseLoginMethod, C14RZ c14rz, String str, C14OS c14os, String str2, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l2 = baseLoginMethod;
        this.l3 = c14rz;
        this.s0 = str;
        this.l4 = c14os;
        this.s1 = str2;
        this.i5 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S2301000_29_I1(String str, ShowPromptToConfirmDynamicDataExperiment.MetaData metaData, String str2, EnumC1748214jb enumC1748214jb, int i, 02LM r8, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.l2 = metaData;
        this.s1 = str2;
        this.l3 = enumC1748214jb;
        this.i5 = i;
        this.l4 = r8;
    }

    public static final Object invoke$0(AwS1S2301000_29_I1 awS1S2301000_29_I1, Object obj) {
        12Vz r11 = (12Vz) obj;
        0AH0 r1 = 0AH0.LIZ;
        String str = awS1S2301000_29_I1.s0;
        r1.getClass();
        if (0AH0.LIZ(str)) {
            r11.LIZLLL(0, ((ShowPromptToConfirmDynamicDataExperiment.MetaData) awS1S2301000_29_I1.l2).verifyEmailPhonePopupStrings.autoConfirmPopupConfirmPhone, new AwS30S1101000_29_I1(awS1S2301000_29_I1.s1, (EnumC1748214jb) awS1S2301000_29_I1.l3, awS1S2301000_29_I1.i5, 0));
            r11.LIZLLL(1, ((ShowPromptToConfirmDynamicDataExperiment.MetaData) awS1S2301000_29_I1.l2).verifyEmailPhonePopupStrings.nonAutoConfirmPopupNotnowPhone, new AwS30S1101000_29_I1(awS1S2301000_29_I1.s1, (EnumC1748214jb) awS1S2301000_29_I1.l3, awS1S2301000_29_I1.i5, 1));
        } else {
            r11.LIZLLL(0, ((ShowPromptToConfirmDynamicDataExperiment.MetaData) awS1S2301000_29_I1.l2).verifyEmailPhonePopupStrings.nonAutoConfirmPopupConfirmPhone, new AwS30S1101000_29_I1(awS1S2301000_29_I1.s1, (EnumC1748214jb) awS1S2301000_29_I1.l3, awS1S2301000_29_I1.i5, 2));
            r11.LIZLLL(1, ((ShowPromptToConfirmDynamicDataExperiment.MetaData) awS1S2301000_29_I1.l2).verifyEmailPhonePopupStrings.autoConfirmPopupUpdateEmail, new AwS22S1201000_29_I1((02LM) awS1S2301000_29_I1.l4, awS1S2301000_29_I1.s1, awS1S2301000_29_I1.i5, (EnumC1748214jb) awS1S2301000_29_I1.l3, 0));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S2301000_29_I1 awS1S2301000_29_I1, Object obj) {
        04Af r12 = (04Af) obj;
        BaseLoginMethod baseLoginMethod = (BaseLoginMethod) awS1S2301000_29_I1.l2;
        C14RZ c14rz = (C14RZ) awS1S2301000_29_I1.l3;
        String str = c14rz.LLJJIJIIJIL;
        String str2 = c14rz.LLJJIJIL;
        boolean zLJI = Intrinsics.LJI(r12.LLJJJJ, 0);
        String str3 = awS1S2301000_29_I1.s0;
        String str4 = ((C14OS) awS1S2301000_29_I1.l4).LIZJ;
        String str5 = awS1S2301000_29_I1.s1;
        0CBc r3 = new 0CBc();
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LIZLLL("enter_from", str);
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LIZLLL("enter_method", str2);
        r3.LIZLLL("account_type", 0IQ0.LIZ(baseLoginMethod));
        r3.LIZLLL("platform", 0IQ0.LJFF(baseLoginMethod));
        r3.LIZ(zLJI ? 1 : 0, "is_success");
        r3.LIZ(0H4b.LJFF(C030C.LIZ()), "is_dual_wield");
        r3.LIZ(0H4b.LJ(), "has_sotl_token");
        if (str3 != null && str3.length() != 0) {
            r3.LIZJ("deleted_account_type", str3);
        }
        if (str5 != null && str5.length() != 0) {
            r3.LIZJ("deleted_account_platform", str5);
        }
        if (str4 != null && str4.length() != 0) {
            r3.LIZJ("deleted_account_hist_sotl_status", str4);
        }
        C047M.LJIIZILJ("oneclick_remove_account_respond", r3.LIZ);
        if (!Intrinsics.LJI(r12.LLJJJJ, 0)) {
            ((C14RZ) awS1S2301000_29_I1.l3).notifyItemChanged(awS1S2301000_29_I1.i5);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
