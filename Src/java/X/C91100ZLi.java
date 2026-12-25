package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.mob.materialmetadata.AlbumMediaParseCoordinator$collect$2$materialJobs$1$1", f = "AlbumMediaParseCoordinator.kt", l = {141, 41}, m = "invokeSuspend")
/* renamed from: X.0ZLi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91100ZLi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uj LL;
    public C91130ZLl LLJJIJI;
    public 10QI LLJJIJIIJIL;
    public 0tgD LLJJIJIL;
    public long LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ C91130ZLl LLJJJJ;
    public final /* synthetic */ 10QI LLJJJJJIL;
    public final /* synthetic */ 0tgD LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91100ZLi(C91130ZLl c91130ZLl, 10QI r3, 0tgD r4, long j, 03z4<? super C91100ZLi> r7) {
        super(2, r7);
        this.LLJJJJ = c91130ZLl;
        this.LLJJJJJIL = r3;
        this.LLJJJJLIIL = r4;
        this.LLJJL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C91100ZLi(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        03uj r2;
        C91130ZLl c91130ZLl;
        10QI r7;
        0tgD r8;
        long j;
        02xm.LIZ("AlbumMediaParseCoordinator@9ef1.collect$2$materialJobs$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r2 = C91130ZLl.LIZLLL;
                c91130ZLl = this.LLJJJJ;
                r7 = this.LLJJJJJIL;
                r8 = this.LLJJJJLIIL;
                j = this.LLJJL;
                this.LL = r2;
                this.LLJJIJI = c91130ZLl;
                this.LLJJIJIIJIL = r7;
                this.LLJJIJIL = r8;
                this.LLJJJ = j;
                this.LLJJJIL = 1;
                if (r2.LIZ(this) == objLJFF) {
                    02xm.LIZIZ("AlbumMediaParseCoordinator@9ef1.collect$2$materialJobs$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r2 = this.LL;
                    try {
                        042g.LIZIZ(obj);
                        r2.release();
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("AlbumMediaParseCoordinator@9ef1.collect$2$materialJobs$1$1");
                        return unit;
                    } catch (Throwable th) {
                        th = th;
                        r2.release();
                        throw th;
                    }
                }
                j = this.LLJJJ;
                r8 = this.LLJJIJIL;
                r7 = this.LLJJIJIIJIL;
                c91130ZLl = this.LLJJIJI;
                r2 = this.LL;
                042g.LIZIZ(obj);
            }
            this.LL = r2;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = null;
            this.LLJJJIL = 2;
            c91130ZLl.getClass();
            Object objLIZIZ = 03LV.LIZIZ(new C91110ZLj(c91130ZLl, r7, r8, j, null), this);
            if (objLIZIZ != 042Q.LJFF()) {
                objLIZIZ = Unit.LIZ;
            }
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("AlbumMediaParseCoordinator@9ef1.collect$2$materialJobs$1$1");
                return objLJFF;
            }
            r2.release();
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("AlbumMediaParseCoordinator@9ef1.collect$2$materialJobs$1$1");
            return unit2;
        } catch (Throwable th2) {
            th = th2;
            r2.release();
            throw th;
        }
    }
}
