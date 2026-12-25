package X;

import android.app.Application;
import bej.p;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.filter.FilterBean;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.0xMV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C249270xMV implements InterfaceC249160xMK {
    @Override // X.InterfaceC249160xMK
    public void LIZ(String str) {
        04Lo.LIZ().LJIJI().LIZ(str);
    }

    @Override // X.InterfaceC249160xMK
    public void LIZIZ(String str) {
        04Lo.LIZ().LJIJI().LIZIZ(str);
    }

    @Override // X.InterfaceC249160xMK
    public final String LIZJ(int i) {
        String strLJ = i == 0 ? LJ() : LJI();
        return !Objects.equals(strLJ, "-1") ? strLJ : LJFF(i, 04Lo.LIZ().LJJJJIZL().LJI());
    }

    @Override // X.InterfaceC249160xMK
    public final void LIZLLL(int i, String str) {
        if (i == 0) {
            LIZ(str);
        } else {
            LIZIZ(str);
        }
    }

    public String LJ() {
        return 04Lo.LIZ().LJIJI().LJIJI();
    }

    public String LJFF(int i, 0EGI r10) {
        0Hyh r0;
        Application application = p.LIZ;
        synchronized (p.class) {
            r0 = 04Lo.LIZ().LJJJJIZL().LJI().LJIILIIL();
        }
        FilterBean filterBean = null;
        FilterBean filterBean2 = null;
        int i2 = 0;
        for (Map.Entry entry : 0I3B.LIZ((List) r0.LIZLLL().getValue()).entrySet()) {
            if (i2 != 0) {
                if (i2 != 1) {
                    break;
                }
                if (entry != null && entry.getValue() != null && !((List) entry.getValue()).isEmpty()) {
                    filterBean = (FilterBean) ListProtector.get((List) entry.getValue(), 0);
                }
            } else if (entry != null && entry.getValue() != null && !((List) entry.getValue()).isEmpty()) {
                filterBean2 = (FilterBean) ListProtector.get((List) entry.getValue(), 0);
            }
            i2++;
        }
        return (filterBean == null || i != 0 || 0I3E.LIZIZ(r10.LJIILIIL(), filterBean.getId()) == null) ? (filterBean2 == null || i != 1 || 0I3E.LIZIZ(r10.LJIILIIL(), filterBean2.getId()) == null) ? 0I3E.LIZLLL(r10.LJIILIIL(), 0).getId() : filterBean2.getId() : filterBean.getId();
    }

    public String LJI() {
        return 04Lo.LIZ().LJIJI().LJJJLIIL();
    }
}
