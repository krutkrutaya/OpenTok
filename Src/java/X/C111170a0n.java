package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import com.ss.android.ugc.aweme.search.common.monitor.whitescreen.config.SearchBlankScreenDetectionConfig;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.common.monitor.whitescreen.SearchBlankScreenDetectionUtils$tryDetect$1", f = "SearchBlankScreenDetectionUtils.kt", l = {99, 106}, m = "invokeSuspend")
/* renamed from: X.0a0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111170a0n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C111190a0p LLJJIJI;
    public final /* synthetic */ Function0<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ SearchBlankScreenDetectionConfig.Config LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111170a0n(C111190a0p c111190a0p, Function0<Boolean> function0, View view, SearchBlankScreenDetectionConfig.Config config, 03z4<? super C111170a0n> r6) {
        super(2, r6);
        this.LLJJIJI = c111190a0p;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = view;
        this.LLJJJ = config;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C111170a0n(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair pair;
        02xm.LIZ("SearchBlankScreenDetectionUtils@122d.tryDetect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.LIZ * 1000;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("SearchBlankScreenDetectionUtils@122d.tryDetect$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SearchBlankScreenDetectionUtils@122d.tryDetect$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        if (!((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue()) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SearchBlankScreenDetectionUtils@122d.tryDetect$1");
            return unit2;
        }
        0PQl r0 = 0PQl.LIZ;
        View view = this.LLJJIJIL;
        r0.getClass();
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.ARGB_8888);
            0q3r.LIZIZ(new Canvas(bitmapCreateBitmap), view);
            pair = new Pair(bitmapCreateBitmap, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
            030D.constructor-impl(pair);
        } catch (Throwable th) {
            pair = new 030F(th);
            030D.constructor-impl(pair);
        }
        if (030D.isFailure-impl(pair)) {
            pair = null;
        }
        Pair pair2 = pair;
        if (pair2 == null) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("SearchBlankScreenDetectionUtils@122d.tryDetect$1");
            return unit3;
        }
        Bitmap bitmap = (Bitmap) pair2.getFirst();
        long jLongValue = ((Number) pair2.getSecond()).longValue();
        03NK r02 = 03M1.LIZJ;
        C111180a0o c111180a0o = new C111180a0o(bitmap, this.LLJJIJI, jLongValue, this.LLJJJ, null);
        this.LL = 2;
        if (040A.LJI(this, r02, c111180a0o) == objLJFF) {
            02xm.LIZIZ("SearchBlankScreenDetectionUtils@122d.tryDetect$1");
            return objLJFF;
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("SearchBlankScreenDetectionUtils@122d.tryDetect$1");
        return unit4;
    }
}
