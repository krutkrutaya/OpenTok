package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingSuggestedQuestionsFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143320h0n extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ PcsOnboardingSuggestedQuestionsFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143320h0n(PcsOnboardingSuggestedQuestionsFragment pcsOnboardingSuggestedQuestionsFragment) {
        super(1);
        this.LL = pcsOnboardingSuggestedQuestionsFragment;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C143330h0o c143330h0o = this.LL.LLLLZIL;
        c143330h0o.getClass();
        c143330h0o.LJFF = String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(zBooleanValue)) ? 1 : 0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openSuggestedQuestionsEditPanel configPagePreloadHit=");
        sbLIZ.append(this.LL.LLLLZIL.LJFF);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
