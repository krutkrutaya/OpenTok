package kotlin.jvm.internal;

import X.06BL;
import X.C02zD;
import X.C032603Bf;
import X.C076403Sb;
import X.C130P;
import X.C130W;
import X.C1519513no;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionVM;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.account.experiment.AccountIncreasePasskeyUsageExperiment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS83S1000000_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS83S1000000_29_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS83S1000000_29_I1 awS83S1000000_29_I1) {
        C032603Bf.LJIJJ(awS83S1000000_29_I1.s0);
        int i = C076403Sb.LIZ;
        06BL.LIZ("minis-GuidanceLottie", "Load Fail");
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS83S1000000_29_I1 awS83S1000000_29_I1) {
        return Boolean.valueOf(awS83S1000000_29_I1.s0 != null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS83S1000000_29_I1 awS83S1000000_29_I1) {
        ICredentialManagerService iCredentialManagerService;
        boolean z = false;
        if (AccountIncreasePasskeyUsageExperiment.LIZIZ() && awS83S1000000_29_I1.s0 != null && (iCredentialManagerService = (ICredentialManagerService) PluggableExtentionKt.pluggableSpi$default(ICredentialManagerService.class, false, false, false, 14, (Object) null)) != null && iCredentialManagerService.LJIIJJI()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$3(AwS83S1000000_29_I1 awS83S1000000_29_I1) {
        SubscriptionVM subscriptionVM = C1519513no.LIZIZ;
        if (subscriptionVM != null) {
            subscriptionVM.Ma3(9, awS83S1000000_29_I1.s0, "59", null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS83S1000000_29_I1 awS83S1000000_29_I1) {
        AtomicBoolean atomicBoolean;
        C130W c130wRemove = C130P.LIZIZ.remove(awS83S1000000_29_I1.s0);
        if (c130wRemove != null && (atomicBoolean = c130wRemove.LIZJ) != null) {
            atomicBoolean.set(true);
        }
        C130P.LIZLLL();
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
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
