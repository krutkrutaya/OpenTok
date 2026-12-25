package X;

import X.AnonymousClass0937;
import X.C093J;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.kotlin.io.ConstantsKt;

/* renamed from: X.092c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC6950092c<ITEM, T extends C093J, C extends AnonymousClass0937<ITEM, T>> {
    public final C02zH LIZ = C02zF.LIZJ(new AnonymousClass0932());
    public final Handler LIZIZ = C047Z.LIZIZ.LLILL();
    public final ConcurrentHashMap<String, C03D3<Boolean>> LIZJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, C03DB<Boolean>> LIZLLL = new ConcurrentHashMap<>();

    public static void LJIIJJI(0Fy8 r13, 0BXm r14, String str, 1Pdd r16, 0JFZ r17, String str2, Integer num, Integer num2, String str3) {
        if (r14 != null) {
            r14.LIZLLL(r13, false, false, (Integer) null, str, Integer.valueOf(r16.getErrorCode()), str2, num, num2, str3, (String) null, (String) null, (Boolean) null, (String) null);
        }
        if (r17 != null) {
            r17.LIZ(false, Integer.valueOf(r16.getErrorCode()), str, str2, num, num2);
        }
    }

    public static void LJIILIIL(AbstractC6950092c abstractC6950092c, 0Fy8 r17, 0BXm r18, Integer num, boolean z, 0JFZ r21, String str, Integer num2, Integer num3, String str2, int i) {
        Integer num4 = num3;
        Integer num5 = num2;
        String str3 = str;
        0JFZ r15 = r21;
        boolean z2 = z;
        if ((i & 16) != 0) {
            z2 = false;
        }
        if ((i & 32) != 0) {
            r15 = null;
        }
        if ((i & 64) != 0) {
            str3 = null;
        }
        if ((i & 128) != 0) {
            num5 = null;
        }
        if ((i & 256) != 0) {
            num4 = null;
        }
        String str4 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? str2 : null;
        abstractC6950092c.getClass();
        if (r18 != null) {
            r18.LIZLLL(r17, true, z2, num, (String) null, (Integer) null, str3, num5, num4, str4, (String) null, (String) null, (Boolean) null, (String) null);
        }
        if (r15 != null) {
            r15.LIZ(true, (Integer) null, (String) null, str3, num5, num4);
        }
    }

    public boolean LIZ(ITEM item, String str, 0BXm r4, 0Fy8 r5, 0JFZ r6) {
        return false;
    }

    public final boolean LIZIZ(ITEM item, String str, 0BXm r15, 0Fy8 r16) {
        C093J c093jLJI = LJI(item, str);
        if (c093jLJI == null) {
            return false;
        }
        LJIIIIZZ(item, c093jLJI, r15);
        Integer numLIZIZ = c093jLJI.LIZIZ();
        boolean zX5 = c093jLJI.X5();
        String strLIZ = c093jLJI.LIZ();
        if (strLIZ == null) {
            strLIZ = "client";
        }
        LJIILIIL(this, r16, r15, numLIZIZ, zX5, null, strLIZ, null, null, c093jLJI.getVariant(), 416);
        return true;
    }

    public abstract C LIZJ();

    public abstract 0Fy8 LIZLLL(ITEM item);

    public abstract String LJ(ITEM item);

    public abstract String LJFF();

    public final T LJI(ITEM item, String str) {
        return (T) LIZJ().LJ(item, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C03D3 LJII(String str, List list, boolean z) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(LJIILL(z, it.next(), null, str, true));
        }
        return C03D3.LJLLLL(arrayList, 0WiT.LL);
    }

    public void LJIIIIZZ(ITEM item, T t, 0BXm r3) {
    }

    public void LJIIIZ(ITEM item, String str, Throwable th) {
    }

    public 0JFZ LJIIJ(boolean z, ITEM item, String str, String str2, 0Fy8 r6) {
        return null;
    }

    public abstract C03D3<Boolean> LJIILJJIL(ITEM item, 0BXm r2, String str, 0JFZ r4, String str2);

    public final C03D3<Boolean> LJIILL(boolean z, ITEM item, 0BXm r25, String str, boolean z2) {
        String strLJJLIIIJLLLLLLLZ = C047Z.LIZIZ.LJJLIIIJLLLLLLLZ();
        String strLIZJ = LIZJ().LIZJ(item, strLJJLIIIJLLLLLLLZ);
        050b r3 = (050b) this.LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJFF());
        sbLIZ.append(" translate: isFromPreload: ");
        sbLIZ.append(z);
        sbLIZ.append(" enterFrom: ");
        sbLIZ.append(str);
        sbLIZ.append(" hotFlow: ");
        sbLIZ.append(z2);
        sbLIZ.append(" targetLang: ");
        sbLIZ.append(strLJJLIIIJLLLLLLLZ);
        sbLIZ.append(" key: ");
        sbLIZ.append(strLIZJ);
        r3.LJ(02y4.LIZIZ(sbLIZ));
        C03D3<Boolean> c03d3 = this.LIZJ.get(strLIZJ);
        if (c03d3 != null) {
            return (z || !C088F.LIZ.enablePrefetchJoinRetry) ? c03d3 : c03d3.LJJLIIIJJIZ(new 1N2N(this, item, false, r25, str, z2));
        }
        0Fy8 r5 = LIZLLL(item);
        if (LIZIZ(item, strLJJLIIIJLLLLLLLZ, r25, r5)) {
            return C03D3.LJJJLL(Boolean.TRUE);
        }
        0JFZ r7 = LJIIJ(z, item, str, strLJJLIIIJLLLLLLLZ, r5);
        if (LIZ(item, strLJJLIIIJLLLLLLLZ, r25, r5, r7)) {
            return C03D3.LJJJLL(Boolean.TRUE);
        }
        1P3l r1 = LJIILJJIL(item, r25, strLJJLIIIJLLLLLLLZ, r7, str).LJJJLZIJ(new 0GJa(this, strLIZJ)).LJJIJIIJI(new 0GJb(this, strLIZJ)).LJJIJL(new 0GJc(this, r5, r25, r7, item, strLJJLIIIJLLLLLLLZ, strLIZJ)).LJJIJ(new 0GJd(this, strLIZJ));
        if (z2) {
            r1 = r1.LJJLIIJ().LJZL();
        }
        this.LIZJ.put(strLIZJ, r1);
        return r1;
    }
}
