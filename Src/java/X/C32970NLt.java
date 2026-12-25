package X;

import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingVerificationIntroFragment;
import java.util.List;
import kotlin.Unit;
import webcast.api.sub.SMBOptInQualificationResponse;

/* renamed from: X.0NLt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32970NLt extends 02zD implements 038Z<03dv, Integer, SMBOptInQualificationResponse.ResponseData, List<? extends SMBOptInStep>, Unit> {
    public final /* synthetic */ PcsOnboardingVerificationIntroFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32970NLt(PcsOnboardingVerificationIntroFragment pcsOnboardingVerificationIntroFragment) {
        super(4);
        this.LL = pcsOnboardingVerificationIntroFragment;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        030i r1 = this.LL.NZ().LLJZ;
        int iEb3 = this.LL.g00().eb3();
        r1.setText(iEb3 != 2 ? iEb3 != 3 ? 2131862125 : 2131862124 : 2131862123);
        030i r12 = this.LL.NZ().LLJLLIL;
        int iEb32 = this.LL.g00().eb3();
        r12.setText(iEb32 != 2 ? iEb32 != 3 ? 2131862120 : 2131862119 : 2131862118);
        return Unit.LIZ;
    }
}
