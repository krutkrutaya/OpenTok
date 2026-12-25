package X;

import android.os.Build;
import android.telephony.CellIdentityNr;
import android.telephony.CellInfoNr;
import android.telephony.CellSignalStrength;
import android.telephony.CellSignalStrengthNr;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.13Xf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1426613Xf implements 0CPj {
    public final CellInfoNr LIZ;

    public C1426613Xf(CellInfoNr cellInfoNr) {
        this.LIZ = cellInfoNr;
    }

    /* JADX WARN: Type inference failed for: r0v46 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v23 */
    public final Map<String, Object> LIZ() {
        CellSignalStrength cellSignalStrength;
        int i;
        Object obj;
        int i2;
        int pci;
        Object obj2;
        int tac;
        Object obj3;
        long nci;
        Object obj4;
        if (Build.VERSION.SDK_INT < 29) {
            return 02y9.LJII();
        }
        CellIdentityNr cellIdentityNr = (CellIdentityNr) this.LIZ.getCellIdentity();
        CellInfoNr cellInfoNr = this.LIZ;
        C051903Iq c051903Iq = new C051903Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulO19wxEDkzz3a8g/wYcOZmjIfRq+Yf6G7Pw69bDQsqbwblKEuDK2tg5miv6PNqJGMwxgg", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/telephony/CellSignalStrength;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10303, "android/telephony/CellInfoNr", "getCellSignalStrength", cellInfoNr, objArr, "android.telephony.CellSignalStrength", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            i = 0;
            c03oo.LIZ(10303, "android/telephony/CellInfoNr", "getCellSignalStrength", null, objArr, cellInfoNr, c03ou, false);
            cellSignalStrength = (CellSignalStrength) c066403OfLIZIZ.LIZIZ;
        } else {
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            if (objArr2 != null && (obj = objArr2[0]) != null) {
                cellInfoNr = (CellInfoNr) obj;
            }
            cellSignalStrength = cellInfoNr.getCellSignalStrength();
            i = 0;
            c03oo.LIZ(10303, "android/telephony/CellInfoNr", "getCellSignalStrength", cellSignalStrength, objArr, cellInfoNr, c03ou, true);
        }
        CellSignalStrengthNr cellSignalStrengthNr = (CellSignalStrengthNr) cellSignalStrength;
        Pair[] pairArr = new Pair[9];
        pairArr[i] = new Pair("type", "nr");
        pairArr[1] = new Pair("mcc", Integer.valueOf(0CPT.LIZ(cellIdentityNr.getMccString())));
        pairArr[2] = new Pair("mnc", Integer.valueOf(0CPT.LIZ(cellIdentityNr.getMncString())));
        C051903Iq c051903Iq2 = new C051903Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulO19wxEDkzz3a8g/wYcOZmjIfRq+Yf6G7Pw69bDQsqbwblKEuDK2tg5miv6PNqJGMwxgg", null);
        C03OO c03oo2 = new C03OO();
        Object[] objArr3 = new Object[i];
        C03OU c03ou2 = new C03OU(i, "()I", c051903Iq2);
        C066403Of c066403OfLIZIZ2 = c03oo2.LIZIZ(10286, "android/telephony/CellIdentityNr", "getPci", cellIdentityNr, objArr3, "int", c03ou2);
        if (c066403OfLIZIZ2.LIZ) {
            i2 = 0;
            c03oo2.LIZ(10286, "android/telephony/CellIdentityNr", "getPci", null, objArr3, cellIdentityNr, c03ou2, i);
            pci = ((Integer) c066403OfLIZIZ2.LIZIZ).intValue();
        } else {
            i2 = 0;
            Object[] objArr4 = c066403OfLIZIZ2.LIZJ;
            CellIdentityNr cellIdentityNr2 = (objArr4 == null || (obj2 = objArr4[i]) == null) ? cellIdentityNr : (CellIdentityNr) obj2;
            pci = cellIdentityNr2.getPci();
            c03oo2.LIZ(10286, "android/telephony/CellIdentityNr", "getPci", Integer.valueOf(pci), objArr3, cellIdentityNr2, c03ou2, true);
        }
        pairArr[3] = new Pair("pci", Integer.valueOf(pci));
        C051903Iq c051903Iq3 = new C051903Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulO19wxEDkzz3a8g/wYcOZmjIfRq+Yf6G7Pw69bDQsqbwblKEuDK2tg5miv6PNqJGMwxgg", null);
        C03OO c03oo3 = new C03OO();
        Object[] objArr5 = new Object[i];
        C03OU c03ou3 = new C03OU(i2, "()I", c051903Iq3);
        C066403Of c066403OfLIZIZ3 = c03oo3.LIZIZ(10287, "android/telephony/CellIdentityNr", "getTac", cellIdentityNr, objArr5, "int", c03ou3);
        if (c066403OfLIZIZ3.LIZ) {
            c03oo3.LIZ(10287, "android/telephony/CellIdentityNr", "getTac", null, objArr5, cellIdentityNr, c03ou3, i2);
            tac = ((Integer) c066403OfLIZIZ3.LIZIZ).intValue();
        } else {
            Object[] objArr6 = c066403OfLIZIZ3.LIZJ;
            CellIdentityNr cellIdentityNr3 = (objArr6 == null || (obj3 = objArr6[i2]) == null) ? cellIdentityNr : (CellIdentityNr) obj3;
            tac = cellIdentityNr3.getTac();
            c03oo3.LIZ(10287, "android/telephony/CellIdentityNr", "getTac", Integer.valueOf(tac), objArr5, cellIdentityNr3, c03ou3, true);
        }
        pairArr[4] = new Pair("tac", Integer.valueOf(tac));
        pairArr[5] = new Pair("earfcn", Integer.valueOf(cellIdentityNr.getNrarfcn()));
        C051903Iq c051903Iq4 = new C051903Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulO19wxEDkzz3a8g/wYcOZmjIfRq+Yf6G7Pw69bDQsqbwblKEuDK2tg5miv6PNqJGMwxgg", null);
        C03OO c03oo4 = new C03OO();
        Object[] objArr7 = new Object[i2];
        C03OU c03ou4 = new C03OU(i2, "()J", c051903Iq4);
        C066403Of c066403OfLIZIZ4 = c03oo4.LIZIZ(10285, "android/telephony/CellIdentityNr", "getNci", cellIdentityNr, objArr7, "long", c03ou4);
        if (c066403OfLIZIZ4.LIZ) {
            c03oo4.LIZ(10285, "android/telephony/CellIdentityNr", "getNci", null, objArr7, cellIdentityNr, c03ou4, i2);
            nci = ((Long) c066403OfLIZIZ4.LIZIZ).longValue();
        } else {
            Object[] objArr8 = c066403OfLIZIZ4.LIZJ;
            if (objArr8 != null && (obj4 = objArr8[i2]) != null) {
                cellIdentityNr = (CellIdentityNr) obj4;
            }
            nci = cellIdentityNr.getNci();
            c03oo4.LIZ(10285, "android/telephony/CellIdentityNr", "getNci", Long.valueOf(nci), objArr7, cellIdentityNr, c03ou4, true);
        }
        pairArr[6] = new Pair("nci", Long.valueOf(nci));
        pairArr[7] = new Pair("dbm", Integer.valueOf(cellSignalStrengthNr.getDbm()));
        pairArr[8] = new Pair("is_registered", Boolean.valueOf(this.LIZ.isRegistered()));
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        Set setEntrySet = ((LinkedHashMap) mapLJIILJJIL).entrySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj5 : setEntrySet) {
            Map.Entry entry = (Map.Entry) obj5;
            if ((entry.getValue() instanceof Integer) && Intrinsics.LJI(entry.getValue(), Integer.valueOf(IntCompanionObject.MAX_VALUE))) {
                arrayList.add(obj5);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Map.Entry) it.next()).getKey());
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            mapLJIILJJIL.remove(it2.next());
        }
        return mapLJIILJJIL;
    }
}
