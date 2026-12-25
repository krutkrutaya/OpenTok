package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.libra.PreloadAction;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.libra.PreloadPhases;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.libra.PreloadSchema;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.libra.PreloadTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS13S1010000_22_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.perf.lynxpreload.PdpLynxPreloadSparkManager$triggerContainerPreCreate$1$1", f = "PdpLynxPreloadSparkManager.kt", l = {190}, m = "invokeSuspend")
/* renamed from: X.1DbL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161721DbL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PreloadTrigger LLJJIJI;
    public final /* synthetic */ PreloadSchema LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161721DbL(int i, PreloadSchema preloadSchema, PreloadTrigger preloadTrigger, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = preloadTrigger;
        this.LLJJIJIIJIL = preloadSchema;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        PreloadTrigger preloadTrigger = this.LLJJIJI;
        return new C161721DbL(this.LLJJIJIL, this.LLJJIJIIJIL, preloadTrigger, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PreloadPhases preloadPhases;
        PreloadAction preloadAction;
        02xm.LIZ("PdpLynxPreloadSparkManager@fd56.triggerContainerPreCreate$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.delayMs;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("PdpLynxPreloadSparkManager@fd56.triggerContainerPreCreate$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C161731DbM c161731DbM = C161731DbM.LIZ;
        PreloadSchema preloadSchema = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        PreloadTrigger preloadTrigger = this.LLJJIJI;
        c161731DbM.getClass();
        C161731DbM.LIZJ(preloadTrigger);
        String str = preloadSchema.url;
        if (str != null && str.length() != 0 && (preloadPhases = preloadSchema.preload) != null && (preloadAction = preloadPhases.containerPrecreate) != null && Intrinsics.LJI(preloadAction.enabled, Boolean.TRUE)) {
            boolean z = C161671DbG.LIZ;
            String str2 = preloadSchema.url;
            Integer num = preloadAction.asyncCreateContainer;
            boolean z2 = num != null && num.intValue() > 1;
            int i3 = preloadAction.count;
            C079B.LIZIZ(new AwS13S1010000_22_I1(z2, str2, 0));
            C161671DbG.LIZJ(i2, i3, str2, z2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpLynxPreloadSparkManager@fd56.triggerContainerPreCreate$1$1");
        return unit;
    }
}
