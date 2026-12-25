package X;

import com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.StandaloneAedDetector;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.StandaloneAedDetector$prefetchModel$1", f = "StandaloneAedDetector.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b2M, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153340b2M extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StandaloneAedDetector LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153340b2M(StandaloneAedDetector standaloneAedDetector, 03z4<? super C153340b2M> r3) {
        super(2, r3);
        this.LL = standaloneAedDetector;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C153340b2M(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StandaloneAedDetector@3b8d.prefetchModel$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getClass();
        if (StandaloneAedDetector.LIZ() == null) {
            05xg.LJIILJJIL(C160660bEA.LIZIZ, "[StandaloneAed] prefetch model start");
            this.LL.LIZIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StandaloneAedDetector@3b8d.prefetchModel$1");
        return unit;
    }
}
