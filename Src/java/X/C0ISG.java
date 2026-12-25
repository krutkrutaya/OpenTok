package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0iSG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iSG {
    public static final Object LIZJ = new Object();
    public final 02zH LIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(233));
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 457));

    public final String LIZ(String str) {
        String str2 = (String) ((LinkedHashMap) this.LIZIZ.getValue()).get(str);
        if (str2 == null) {
            str2 = "";
        }
        if (new 02xh(str2).exists()) {
            return str2;
        }
        return null;
    }

    public final Keva LIZIZ() {
        return (Keva) this.LIZ.getValue();
    }

    public final void LIZJ(String str, String str2) {
        synchronized (LIZJ) {
            ((LinkedHashMap) this.LIZIZ.getValue()).put(str, str2);
            try {
                Set<Map.Entry> setEntrySet = ((LinkedHashMap) this.LIZIZ.getValue()).entrySet();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(setEntrySet, 10));
                for (Map.Entry entry : setEntrySet) {
                    arrayList.add(new Pair(entry.getKey(), entry.getValue()));
                }
                Keva kevaLIZIZ = LIZIZ();
                04Ua.LIZ.getClass();
                kevaLIZIZ.storeString("cahce_resource_new", String.valueOf(04Ua.LJI(arrayList)));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void LIZLLL(String str) {
        synchronized (LIZJ) {
            ((LinkedHashMap) this.LIZIZ.getValue()).remove(str);
            try {
                Set<Map.Entry> setEntrySet = ((LinkedHashMap) this.LIZIZ.getValue()).entrySet();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(setEntrySet, 10));
                for (Map.Entry entry : setEntrySet) {
                    arrayList.add(new Pair(entry.getKey(), entry.getValue()));
                }
                Keva kevaLIZIZ = LIZIZ();
                04Ua.LIZ.getClass();
                kevaLIZIZ.storeString("cahce_resource_new", String.valueOf(04Ua.LJI(arrayList)));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
