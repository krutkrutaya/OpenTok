package X;

import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.14JM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14JM {
    public static final List<Integer> LIZ;
    public static final List<Integer> LIZIZ;

    static {
        EnumC1646014Jp[] enumC1646014JpArrValues = EnumC1646014Jp.values();
        ArrayList arrayList = new ArrayList();
        for (EnumC1646014Jp enumC1646014Jp : enumC1646014JpArrValues) {
            if (enumC1646014Jp.getValue() != 0) {
                arrayList.add(enumC1646014Jp);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Integer.valueOf(((EnumC1646014Jp) it.next()).getValue()));
        }
        LIZ = arrayList2;
        EnumC1646114Jq[] enumC1646114JqArrValues = EnumC1646114Jq.values();
        ArrayList arrayList3 = new ArrayList();
        for (EnumC1646114Jq enumC1646114Jq : enumC1646114JqArrValues) {
            if (enumC1646114Jq.getValue() != 0) {
                arrayList3.add(enumC1646114Jq);
            }
        }
        ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList3, 10));
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            arrayList4.add(Integer.valueOf(((EnumC1646114Jq) it2.next()).getValue()));
        }
        LIZIZ = arrayList4;
    }

    public static final int LIZ(AnonymousClass1495 anonymousClass1495) {
        int value = EnumC1646114Jq.DYA_BIND_EMAIL_SOURCE_TYPE_UNKNOWN.getValue();
        Bundle extras = anonymousClass1495.getExtras();
        int i = extras != null ? extras.getInt("email_source", value) : value;
        if (i == value) {
            LIZJ("email", anonymousClass1495);
        } else {
            if (!((ArrayList) LIZIZ).contains(Integer.valueOf(i))) {
                LIZJ("email", anonymousClass1495);
                return i;
            }
        }
        return i;
    }

    public static final int LIZIZ(AnonymousClass1495 anonymousClass1495) {
        int value = EnumC1646014Jp.DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_UNKNOWN.getValue();
        Bundle extras = anonymousClass1495.getExtras();
        int i = extras != null ? extras.getInt("phone_number_source", value) : value;
        if (i == value) {
            LIZJ("phone_number", anonymousClass1495);
        } else {
            if (!((ArrayList) LIZ).contains(Integer.valueOf(i))) {
                LIZJ("phone_number", anonymousClass1495);
                return i;
            }
        }
        return i;
    }

    public static final void LIZJ(String str, AnonymousClass1495 anonymousClass1495) {
        C409907vz c409907vz = new C409907vz();
        c409907vz.LIZ.put("type", str);
        c409907vz.LIZ.put("stack_trace", Log.getStackTraceString(new Exception()));
        c409907vz.LIZ.put("enter_from", anonymousClass1495.getMobParams().getEnterFrom());
        c409907vz.LIZ.put("enter_method", anonymousClass1495.getMobParams().getEnterMethod());
        c409907vz.LJ();
    }
}
