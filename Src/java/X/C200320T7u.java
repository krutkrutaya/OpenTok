package X;

import android.os.Looper;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;

/* renamed from: X.0T7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200320T7u implements InterfaceC200310T7t {
    public static void LIZ(0NZ8 r3, 0NY1 r4, 16Uf r5) {
        0OCH r2 = ((C177390SHp) C177390SHp.LIZLLL()).LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("result is:");
        sbLIZ.append(r3.toString());
        sbLIZ.append(" payInfo is:");
        sbLIZ.append(r5);
        C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        int i = 0OSH.LIZ[r3.LJIIL.ordinal()];
        if (i == 1 || i == 2) {
            if (r4 != null) {
                r4.LIZLLL(r3, r5);
            }
        } else if (r4 != null) {
            r4.LJIIIIZZ(r3, r5);
        }
    }

    public static void LIZIZ(0NZ8 r4, 0NY1 r5, EnumC181110SVx enumC181110SVx, List list) {
        JSONArray jSONArray = new JSONArray();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                jSONArray.put(((AbstractC200260T7o) it.next()).LIZ);
            }
        }
        0OCH r2 = ((C177390SHp) C177390SHp.LIZLLL()).LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("paymentMethod is ");
        sbLIZ.append(enumC181110SVx.channelName);
        sbLIZ.append("query result  is:");
        sbLIZ.append(jSONArray.toString());
        C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        if (r5 != null) {
            r5.LIZJ(enumC181110SVx, r4, list);
        }
    }

    public static void LIZJ(0NZ8 r4, 0NY1 r5, List list) {
        JSONArray jSONArray;
        if (list != null) {
            jSONArray = new JSONArray();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                jSONArray.put(((AbstractC200260T7o) it.next()).LIZ);
            }
        } else {
            jSONArray = null;
        }
        0OCH r2 = ((C177390SHp) C177390SHp.LIZLLL()).LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("query result  is:");
        sbLIZ.append(jSONArray == null ? "null" : jSONArray.toString());
        C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        if (r5 != null) {
            r5.LJI(r4, list);
        }
    }

    public static boolean LIZLLL() {
        return C128000fM.t3() == Looper.getMainLooper().getThread();
    }

    public final void LJ(0NZ8 r3, 0NY1 r4, 16Uf r5) {
        0OXy.LIZ(r3);
        if (LIZLLL()) {
            LIZ(r3, r4, r5);
        } else {
            ((C0SW1) ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZJ()).LIZIZ.execute(new 16V8(this, r3, r5, r4));
        }
    }

    public final void LJFF(0NZ8 r8, 0NY1 r9, EnumC181110SVx enumC181110SVx, List list) {
        if (!LIZLLL()) {
            ((C0SW1) ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZJ()).LIZIZ.execute(new 16V9(this, enumC181110SVx, r8, list, r9));
        } else if (r9 != null) {
            r9.LJIIJ(r8, list);
        }
    }

    public final void LJI(final 0NZ8 r8, final 0NY1 r9, final EnumC181110SVx enumC181110SVx, final List list) {
        if (LIZLLL()) {
            LIZIZ(r8, r9, enumC181110SVx, list);
        } else {
            ((C0SW1) ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZJ()).LIZIZ.execute(new Runnable() { // from class: X.0T7v
                @Override // java.lang.Runnable
                public final void run() {
                    C200320T7u c200320T7u = this.LL;
                    EnumC181110SVx enumC181110SVx2 = enumC181110SVx;
                    0NZ8 r3 = r8;
                    List list2 = list;
                    0NY1 r1 = r9;
                    c200320T7u.getClass();
                    C751802xm.LIZ("IapObserverProxyServiceImpl@6d8f.notifyQueryProductDetailsCallback$1L");
                    C200320T7u.LIZIZ(r3, r1, enumC181110SVx2, list2);
                    C751802xm.LIZIZ("IapObserverProxyServiceImpl@6d8f.notifyQueryProductDetailsCallback$1L");
                }
            });
        }
    }

    public final void LJII(0NZ8 r3, 0NY1 r4, List list) {
        if (LIZLLL()) {
            LIZJ(r3, r4, list);
        } else {
            ((C0SW1) ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZJ()).LIZIZ.execute(new 16VA(this, r3, list, r4));
        }
    }
}
