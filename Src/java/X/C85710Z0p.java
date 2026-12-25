package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.PreloadAedTaskCoordinator$resolve$outcome$1", f = "PreloadAedTaskCoordinator.kt", l = {189}, m = "invokeSuspend")
/* renamed from: X.0Z0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85710Z0p extends 03z8 implements Function2<033M, 03z4<? super 19aq>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<19aq> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85710Z0p(06Yv<? extends 19aq> r2, 03z4<? super C85710Z0p> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C85710Z0p(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreloadAedTaskCoordinator@617c.resolve$outcome$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<19aq> r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PreloadAedTaskCoordinator@617c.resolve$outcome$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PreloadAedTaskCoordinator@617c.resolve$outcome$1");
        return obj;
    }
}
