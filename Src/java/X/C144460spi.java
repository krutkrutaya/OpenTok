package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS64S0210000_24_I1;

/* renamed from: X.0spi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C144460spi extends 03Js implements 038Y<List<? extends 1Kt1>, Boolean, Boolean, Unit> {
    public C144460spi(Object obj) {
        super(3, obj, C144470spj.class, "handleData", "handleData(Ljava/util/List;ZZ)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        List<1Kt1> list = (List) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        C144470spj c144470spj = (C144470spj) ((02zp) this).receiver;
        c144470spj.getClass();
        if (list != null && !list.isEmpty()) {
            c144470spj.LLJJJIL = list;
            0TQY r3 = 0TQY.LIZ;
            RecyclerView recyclerView = c144470spj.LLJJIJIIJIL;
            boolean z = zBooleanValue || zBooleanValue2;
            AwS64S0210000_24_I1 awS64S0210000_24_I1 = new AwS64S0210000_24_I1(zBooleanValue, (boolean) c144470spj, (C144470spj) list, (List<1Kt1>) 6);
            r3.getClass();
            0TQY.LJI(list, recyclerView, z, awS64S0210000_24_I1);
        }
        return Unit.LIZ;
    }
}
