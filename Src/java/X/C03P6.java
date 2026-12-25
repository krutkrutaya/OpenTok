package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig;
import com.bytedance.pumbaa.apicalling.core.api.ReportFieldPolicy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.03P6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03P6 {
    public static final C03P7 LIZ = new C03P7();
    public static volatile C03P8 LIZIZ;

    public static void LIZ(07EW r3) {
        ReportFieldPolicy reportFieldPolicy;
        0A8O r1 = !07Lf.LIZ ? null : C292307Rd.LIZ("system_api.facade.init", 2);
        try {
            C03QR.LJFF.getClass();
            if (r3 != null && (reportFieldPolicy = ((ProcessorConfig) r3).reportFieldPolicy) != null) {
                reportFieldPolicy.LIZ();
            }
            C03QR.LJII = r3;
            C03QR.LJI = true;
            if (C291607Qw.LIZ && r3 != null) {
                r3.toString();
            }
            C584308j1.LIZ.getClass();
            C584308j1.LIZ();
            C292307Rd.LIZIZ(r1, null);
        } catch (Throwable th) {
            C292307Rd.LIZIZ(r1, th);
            throw th;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZIZ(Class cls, List list, EnumC509308Sr enumC509308Sr) throws 09uT {
        List listSingletonList;
        int i;
        C03QR c03qr = C03QR.LJFF;
        c03qr.getClass();
        int i2 = C522308Xr.LIZ[enumC509308Sr.ordinal()];
        int i3 = 0;
        if (i2 == 1) {
            listSingletonList = Collections.singletonList(c03qr.LIZ);
        } else if (i2 == 2) {
            listSingletonList = Collections.singletonList(c03qr.LIZIZ);
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            listSingletonList = AnonymousClass0304.LJIIJJI(c03qr.LIZ, c03qr.LIZIZ);
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listSingletonList, 10));
        Iterator it = listSingletonList.iterator();
        while (it.hasNext()) {
            Iterator it2 = ((CopyOnWriteArrayList) it.next()).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                }
                i = cls.isInstance(it2.next()) ? 0 : i + 1;
            }
            arrayList.add(Integer.valueOf(i));
        }
        if (!arrayList.isEmpty()) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                if (((Number) it3.next()).intValue() < 0) {
                    return;
                }
            }
        }
        for (Object obj : listSingletonList) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            ((CopyOnWriteArrayList) obj).addAll(((Number) ListProtector.get(arrayList, i3)).intValue() + 1, list);
            i3 = i4;
        }
    }
}
