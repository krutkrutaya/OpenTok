package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.slark.impl.ECViewTracker$onPreDrawListener$1$onPreDraw$2", f = "ECViewTracker.kt", l = {136}, m = "invokeSuspend")
/* renamed from: X.0wfs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222840wfs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0NR7 LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222840wfs(long j, 0NR7 r4, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C222840wfs(this.LLJJIJIIJIL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECViewTracker@f1ce.onPreDrawListener$1$onPreDraw$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = (this.LLJJIJI.LJFF + 300) - this.LLJJIJIIJIL;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("ECViewTracker@f1ce.onPreDrawListener$1$onPreDraw$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LIZ();
        this.LLJJIJI.LJIIIIZZ = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECViewTracker@f1ce.onPreDrawListener$1$onPreDraw$2");
        return unit;
    }
}
