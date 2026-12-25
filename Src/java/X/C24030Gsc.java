package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.performance.core.model.ABPreloadHelper$preloadForSearchLaunch$1$jobs$1$1", f = "ABPreloadHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Gsc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C24030Gsc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24030Gsc(int i, 03z4<? super C24030Gsc> r3) {
        super(2, r3);
        this.LL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C24030Gsc(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ABPreloadHelper@4d04.preloadForSearchLaunch$1$jobs$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        int i2 = C0GW0.LJ;
        int i3 = i * i2;
        int i4 = i2 + i3;
        while (i3 < i4) {
            02zH r4 = C0GW0.LJFF;
            if (i3 >= ((ArrayList) r4.getValue()).size()) {
                break;
            }
            ((Function0) ListProtector.get((ArrayList) r4.getValue(), i3)).invoke();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preload line ");
            sbLIZ.append(i3);
            sbLIZ.append('/');
            sbLIZ.append(((ArrayList) r4.getValue()).size());
            sbLIZ.append(" on thread ");
            sbLIZ.append(00fM.t3().getName());
            sbLIZ.append(" thread index:");
            sbLIZ.append(this.LL);
            02y4.LIZIZ(sbLIZ);
            i3++;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ABPreloadHelper@4d04.preloadForSearchLaunch$1$jobs$1$1");
        return unit;
    }
}
