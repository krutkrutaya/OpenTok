package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.03pC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C191303pC implements InterfaceC190803p7 {
    public static final C191303pC LIZ = new C191303pC();
    public static final C02zH LIZIZ = C02zF.LIZJ(new C191703pG());
    public static final Set<String> LIZJ = new HashSet();
    public static Set<String> LIZLLL = new HashSet();
    public static boolean LJ;

    public static void LIZIZ(String str) {
        int iLIZIZ = C03LT.LIZJ.LIZIZ(str);
        Set<String> set = LIZJ;
        ((HashSet) set).add(String.valueOf(iLIZIZ));
        C02zH c02zH = LIZIZ;
        ((Keva) c02zH.getValue()).storeInt(str, iLIZIZ);
        if (!LJ) {
            LJ = true;
            LIZLLL = ((Keva) c02zH.getValue()).getStringSet("ColdBootABVid_vidSet", LIZLLL);
        }
        ((Keva) c02zH.getValue()).storeStringSet("ColdBootABVid_vidSet", set);
    }

    @Override // X.InterfaceC190803p7
    public final List<Integer> LIZ() {
        ArrayList arrayList = new ArrayList();
        Iterator<String> it = LIZLLL.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(CastIntegerProtector.parseInt(it.next())));
        }
        return arrayList;
    }
}
