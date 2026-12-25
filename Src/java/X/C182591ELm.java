package X;

import com.ss.android.ugc.aweme.ecommerce.ab.EcomJsbThreadOptExtConfigData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* renamed from: X.1ELm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C182591ELm {
    public static final List<InterfaceC182641ELr> LIZ;
    public static final List<EcomJsbThreadOptExtConfigData> LIZIZ;

    static {
        List<InterfaceC182641ELr> listLJIIJJI = 0304.LJIIJJI(new InterfaceC182641ELr[]{new InterfaceC182641ELr() { // from class: X.1ELn
            public static final EcomJsbThreadOptExtConfigData LIZIZ = new EcomJsbThreadOptExtConfigData(false, (List) null, (Map) null, (Map) null, 15, (DefaultConstructorMarker) null);

            @Override // X.InterfaceC182641ELr
            public final EcomJsbThreadOptExtConfigData getValue() {
                m mVarLJIIIZ = m.LJIIIZ();
                EcomJsbThreadOptExtConfigData ecomJsbThreadOptExtConfigData = LIZIZ;
                EcomJsbThreadOptExtConfigData ecomJsbThreadOptExtConfigData2 = (EcomJsbThreadOptExtConfigData) mVarLJIIIZ.LJIJI(EcomJsbThreadOptExtConfigData.class, ecomJsbThreadOptExtConfigData, "ecom_jsb_thread_opt_ext_0", true);
                return ecomJsbThreadOptExtConfigData2 != null ? ecomJsbThreadOptExtConfigData2 : ecomJsbThreadOptExtConfigData;
            }
        }, new InterfaceC182641ELr() { // from class: X.1ELo
            public static final EcomJsbThreadOptExtConfigData LIZIZ = new EcomJsbThreadOptExtConfigData(false, (List) null, (Map) null, (Map) null, 15, (DefaultConstructorMarker) null);

            @Override // X.InterfaceC182641ELr
            public final EcomJsbThreadOptExtConfigData getValue() {
                m mVarLJIIIZ = m.LJIIIZ();
                EcomJsbThreadOptExtConfigData ecomJsbThreadOptExtConfigData = LIZIZ;
                EcomJsbThreadOptExtConfigData ecomJsbThreadOptExtConfigData2 = (EcomJsbThreadOptExtConfigData) mVarLJIIIZ.LJIJI(EcomJsbThreadOptExtConfigData.class, ecomJsbThreadOptExtConfigData, "ecom_jsb_thread_opt_ext_1", true);
                return ecomJsbThreadOptExtConfigData2 != null ? ecomJsbThreadOptExtConfigData2 : ecomJsbThreadOptExtConfigData;
            }
        }, new InterfaceC182641ELr() { // from class: X.1ELp
            public static final EcomJsbThreadOptExtConfigData LIZIZ = new EcomJsbThreadOptExtConfigData(false, (List) null, (Map) null, (Map) null, 15, (DefaultConstructorMarker) null);

            @Override // X.InterfaceC182641ELr
            public final EcomJsbThreadOptExtConfigData getValue() {
                m mVarLJIIIZ = m.LJIIIZ();
                EcomJsbThreadOptExtConfigData ecomJsbThreadOptExtConfigData = LIZIZ;
                EcomJsbThreadOptExtConfigData ecomJsbThreadOptExtConfigData2 = (EcomJsbThreadOptExtConfigData) mVarLJIIIZ.LJIJI(EcomJsbThreadOptExtConfigData.class, ecomJsbThreadOptExtConfigData, "ecom_jsb_thread_opt_ext_2", true);
                return ecomJsbThreadOptExtConfigData2 != null ? ecomJsbThreadOptExtConfigData2 : ecomJsbThreadOptExtConfigData;
            }
        }, new InterfaceC182641ELr() { // from class: X.1ELq
            public static final EcomJsbThreadOptExtConfigData LIZIZ = new EcomJsbThreadOptExtConfigData(false, (List) null, (Map) null, (Map) null, 15, (DefaultConstructorMarker) null);

            @Override // X.InterfaceC182641ELr
            public final EcomJsbThreadOptExtConfigData getValue() {
                m mVarLJIIIZ = m.LJIIIZ();
                EcomJsbThreadOptExtConfigData ecomJsbThreadOptExtConfigData = LIZIZ;
                EcomJsbThreadOptExtConfigData ecomJsbThreadOptExtConfigData2 = (EcomJsbThreadOptExtConfigData) mVarLJIIIZ.LJIJI(EcomJsbThreadOptExtConfigData.class, ecomJsbThreadOptExtConfigData, "ecom_jsb_thread_opt_ext_3", true);
                return ecomJsbThreadOptExtConfigData2 != null ? ecomJsbThreadOptExtConfigData2 : ecomJsbThreadOptExtConfigData;
            }
        }});
        LIZ = listLJIIJJI;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listLJIIJJI.iterator();
        while (it.hasNext()) {
            EcomJsbThreadOptExtConfigData value = ((InterfaceC182641ELr) it.next()).getValue();
            if (value.enable) {
                arrayList.add(value);
            }
        }
        LIZIZ = arrayList;
    }
}
