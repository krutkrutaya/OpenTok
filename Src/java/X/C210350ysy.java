package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoCutter$1", f = "CutOptimizedVideoCutter.kt", l = {79, 80}, m = "invokeSuspend")
/* renamed from: X.0ysy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210350ysy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 18LR LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210350ysy(18LR r2, 03z4<? super C210350ysy> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C210350ysy c210350ysy = new C210350ysy(this.LLJJIJIIJIL, r4);
        c210350ysy.LLJJIJI = obj;
        return c210350ysy;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06Yv r0;
        02xm.LIZ("CutOptimizedVideoCutter@5478.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r4 = (033M) this.LLJJIJI;
            06kK r2 = 040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new C210360ysz(this.LLJJIJIIJIL, null), 3);
            r0 = 040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new C0yt0(this.LLJJIJIIJIL, null), 3);
            this.LLJJIJI = r0;
            this.LL = 1;
            if (r2.LJJIJIL(this) == objLJFF) {
                02xm.LIZIZ("CutOptimizedVideoCutter@5478.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CutOptimizedVideoCutter@5478.<init>$1");
                return unit;
            }
            r0 = (06Yv) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        this.LLJJIJI = null;
        this.LL = 2;
        if (r0.LJJIJIL(this) == objLJFF) {
            02xm.LIZIZ("CutOptimizedVideoCutter@5478.<init>$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CutOptimizedVideoCutter@5478.<init>$1");
        return unit2;
    }
}
