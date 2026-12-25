package kotlin.jvm.internal;

import X.02LM;
import X.0PVh;
import X.C02zD;
import X.C14O8;
import X.C14O9;
import android.app.Activity;
import com.ss.android.ugc.aweme.IForceBindingAccountService$BindPromptConfig;
import com.ss.android.ugc.aweme.account.switchaccount.ProfileTabDoubleClickHandlerImpl;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS16S2300000_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S2300000_29_I1(IForceBindingAccountService$BindPromptConfig iForceBindingAccountService$BindPromptConfig, Activity activity, String str, String str2, 0PVh r7, int i) {
        super(0);
        this.$t = i;
        this.l2 = iForceBindingAccountService$BindPromptConfig;
        this.l3 = activity;
        this.s0 = str;
        this.s1 = str2;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S2300000_29_I1(ProfileTabDoubleClickHandlerImpl profileTabDoubleClickHandlerImpl, 02LM r4, SignificantUserInfo significantUserInfo, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = profileTabDoubleClickHandlerImpl;
        this.l3 = r4;
        this.l4 = significantUserInfo;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS16S2300000_29_I1 awS16S2300000_29_I1) {
        IForceBindingAccountService$BindPromptConfig iForceBindingAccountService$BindPromptConfig = (IForceBindingAccountService$BindPromptConfig) awS16S2300000_29_I1.l2;
        if (iForceBindingAccountService$BindPromptConfig != null) {
            C14O8.LIZ((Activity) awS16S2300000_29_I1.l3, iForceBindingAccountService$BindPromptConfig, null, awS16S2300000_29_I1.s0, awS16S2300000_29_I1.s1, C14O9.SKIPPABLE_LOGOUT_PROMPT, (0PVh) awS16S2300000_29_I1.l4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS16S2300000_29_I1 awS16S2300000_29_I1) {
        ProfileTabDoubleClickHandlerImpl profileTabDoubleClickHandlerImpl = (ProfileTabDoubleClickHandlerImpl) awS16S2300000_29_I1.l2;
        profileTabDoubleClickHandlerImpl.LIZLLL.removeCallbacks(profileTabDoubleClickHandlerImpl.LJ);
        ((ProfileTabDoubleClickHandlerImpl) awS16S2300000_29_I1.l2).LIZIZ((02LM) awS16S2300000_29_I1.l3, (SignificantUserInfo) awS16S2300000_29_I1.l4, awS16S2300000_29_I1.s0, awS16S2300000_29_I1.s1);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
