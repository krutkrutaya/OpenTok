package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.performance.TakoABPreloadHelper$executePhaseInParallel$jobs$1$1", f = "TakoABPreloadHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZS4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZS4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ ArrayList<Function0<Unit>> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZS4(int i, int i2, ArrayList<Function0<Unit>> arrayList, String str, 03z4<? super C0ZS4> r6) {
        super(2, r6);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = arrayList;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0ZS4(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoABPreloadHelper@c9ee.executePhaseInParallel$jobs$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        int i2 = this.LLJJIJI;
        int i3 = i * i2;
        int iMin = Math.min(i2 + i3, this.LLJJIJIIJIL.size());
        while (i3 < iMin) {
            try {
                this.LLJJIJIIJIL.get(i3).invoke();
            } catch (Throwable unused) {
            }
            i3++;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoABPreloadHelper@c9ee.executePhaseInParallel$jobs$1$1");
        return unit;
    }
}
