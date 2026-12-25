package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.EcMallSlideSnapshot$preloadFromDisk$1", f = "EcMallSlideSnapshot.kt", l = {473}, m = "invokeSuspend")
/* renamed from: X.1Drp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C171941Drp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171941Drp(int i, Context context, 03z4<? super C171941Drp> r4) {
        super(2, r4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C171941Drp(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmap;
        02xm.LIZ("EcMallSlideSnapshot@2815.preloadFromDisk$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C171961Drr c171961Drr = new C171961Drr(this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c171961Drr);
            if (obj == objLJFF) {
                02xm.LIZIZ("EcMallSlideSnapshot@2815.preloadFromDisk$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C171951Drq c171951Drq = (C171951Drq) obj;
        if (this.LLJJIJI != C171971Drs.LJIIJ) {
            C155341DEr c155341DEr = c171951Drq.LIZ;
            if (c155341DEr != null && (bitmap = c155341DEr.LJIIJJI) != null) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EcMallSlideSnapshot@2815.preloadFromDisk$1");
            return unit;
        }
        C171971Drs.LJ = false;
        C171971Drs.LJII = SystemClock.elapsedRealtime() - C171971Drs.LJI;
        C171971Drs.LJIIIIZZ = c171951Drq.LIZJ;
        C171971Drs.LJIIIZ = c171951Drq.LIZIZ;
        C155341DEr c155341DEr2 = c171951Drq.LIZ;
        if (c155341DEr2 == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EcMallSlideSnapshot@2815.preloadFromDisk$1");
            return unit2;
        }
        C171971Drs c171971Drs = C171971Drs.LIZ;
        Context context = this.LLJJIJIIJIL;
        if (!C171971Drs.LJIIL) {
            C171971Drs.LJIIL = true;
            context.registerComponentCallbacks(C171971Drs.LJIILLIIL);
        }
        C171971Drs.LIZIZ = c155341DEr2;
        Function0<Unit> function0 = C171971Drs.LIZJ;
        if (function0 != null) {
            C171971Drs.LIZJ = null;
            function0.invoke();
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("EcMallSlideSnapshot@2815.preloadFromDisk$1");
        return unit3;
    }
}
