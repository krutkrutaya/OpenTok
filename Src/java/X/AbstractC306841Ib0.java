package X;

import android.content.Context;
import android.view.ViewGroup;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;

/* renamed from: X.1Ib0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC306841Ib0<DATA, CONTEXT> {
    public final AbstractC306841Ib0<DATA, CONTEXT> LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(601));
    public boolean LIZJ;

    public AbstractC306841Ib0(AbstractC306841Ib0<DATA, CONTEXT> abstractC306841Ib0) {
        this.LIZ = abstractC306841Ib0;
    }

    public abstract boolean LIZ(DATA data, CONTEXT context);

    public ViewGroup LIZIZ(Context context) {
        return null;
    }

    public C306581Iaa LIZJ(boolean z, List list, C306581Iaa c306581Iaa, AwS407S0200000_35_I1 awS407S0200000_35_I1) {
        Map<String, ViewGroup> map;
        ViewGroup viewGroup;
        if (c306581Iaa != null && (map = c306581Iaa.LIZJ) != null && (viewGroup = map.get(LJI())) != null) {
            C306891Ib5.LIZ(viewGroup, z, false);
        }
        return c306581Iaa;
    }

    public boolean LIZLLL() {
        return this instanceof C306531IaV;
    }

    public List<AbstractC306841Ib0<DATA, CONTEXT>> LJ() {
        return (List) this.LIZIZ.getValue();
    }

    public 039i<?> LJFF() {
        return null;
    }

    public abstract String LJI();

    public void LJII(C306581Iaa c306581Iaa) {
        this.LIZJ = false;
    }
}
