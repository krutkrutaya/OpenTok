package X;

import c0s.h;
import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "dmt.av.video.task.MobileEffectPreloaderTask$runTask$1", f = "MobileEffectPreloaderTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xC6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242820xC6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ h LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242820xC6(h hVar, 03z4<? super C242820xC6> r3) {
        super(2, r3);
        this.LL = hVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C242820xC6(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0LNA r0;
        0LNB r1;
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (0LGt.LIZ()) {
            IEffectCreatorService iEffectCreatorService = (IEffectCreatorService) PluggableExtentionKt.pluggableSpi$default(IEffectCreatorService.class, false, false, false, 14, (Object) null);
            if (this.LL.LLJJJJJIL.get() != null) {
                if (iEffectCreatorService != null) {
                    0LNA r02 = iEffectCreatorService.preloadService();
                    if (r02 != null) {
                        r02.LIZIZ();
                    }
                    r0 = iEffectCreatorService.preloadService();
                    if (r0 != null && (r1 = r0.LIZ()) != null) {
                        r1.LIZ(0LNK.TT_MAIN_SHOT);
                    }
                }
            } else if (iEffectCreatorService != null) {
                r0 = iEffectCreatorService.preloadService();
                if (r0 != null) {
                    r1.LIZ(0LNK.TT_MAIN_SHOT);
                }
            }
        }
        this.LL.LJIIJJI();
        return Unit.LIZ;
    }
}
