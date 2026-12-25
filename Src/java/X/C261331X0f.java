package X;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1X0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261331X0f extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ C261311X0d LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261331X0f(C261311X0d c261311X0d) {
        super(1);
        this.LL = c261311X0d;
    }

    public final Object invoke(Object obj) {
        int i;
        int iIntValue = ((Number) obj).intValue();
        C261311X0d c261311X0d = this.LL;
        if (Intrinsics.LJI(((LinkedHashMap) c261311X0d.LLJJJIL).get("unadjust_reason"), 4)) {
            c261311X0d.LLJJJJLIIL = SystemClock.elapsedRealtime();
            1UJQ r5 = c261311X0d.LLJJIJIIJIL.LIZ();
            if (r5 == null || (i = r5.LIZJ) != iIntValue) {
                c261311X0d.LLJJJIL.put("after_index", Integer.valueOf(iIntValue));
                Map<String, Object> map = c261311X0d.LLJJJIL;
                Object objValueOf = ((LinkedHashMap) map).get("set_volume_to");
                if (objValueOf == null) {
                    objValueOf = Float.valueOf(-1.0f);
                }
                map.put("after_volume", objValueOf);
            } else {
                c261311X0d.LLJJJIL.put("after_index", Integer.valueOf(i));
                c261311X0d.LLJJJIL.put("after_volume", Float.valueOf(r5.LIZLLL));
            }
            if (c261311X0d.LLJJLIIIJLLLLLLLZ) {
                c261311X0d.LLJJJIL.put("device_after", Integer.valueOf(c261311X0d.LLJJJ.LIZ()));
            }
            c261311X0d.LJIIIIZZ();
        }
        return Unit.LIZ;
    }
}
