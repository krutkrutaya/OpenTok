package X;

import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.assem.PcsServiceBioContentAssemV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161380hTv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsServiceBioContentAssemV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161380hTv(PcsServiceBioContentAssemV2 pcsServiceBioContentAssemV2) {
        super(0);
        this.LL = pcsServiceBioContentAssemV2;
    }

    public final Object invoke() {
        ValueAnimator valueAnimator = this.LL.LLJJJJJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        return Unit.LIZ;
    }
}
