package X;

import android.util.LruCache;
import com.bytedance.keva.Keva;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.ugc.aweme.IAccountUserService;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1VKM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1VKM implements 1A5l {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public boolean LJFF;
    public boolean LJI;
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(444));
    public final 02zH LJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(441));
    public final 02zH LJII = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(443));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(442));

    public C1VKM(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LJI = true;
        String strLJII = LJII(str2);
        String strLJII2 = LJII(str);
        String strLJII3 = LJII(str3);
        long j = LJI().getLong(strLJII, 0L);
        long serverTimeMills = NetworkUtils.getServerTimeMills();
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(new Date(j));
        calendar.set(11, 0);
        calendar.set(13, 0);
        calendar.set(12, 0);
        calendar.set(14, 0);
        long timeInMillis = calendar.getTimeInMillis();
        calendar.set(11, 23);
        calendar.set(13, 59);
        calendar.set(12, 59);
        calendar.set(14, 999);
        C0BGR c0bgr = new C0BGR(timeInMillis, calendar.getTimeInMillis());
        if (serverTimeMills >= c0bgr.LIZ && serverTimeMills <= c0bgr.LIZIZ) {
            this.LJFF = LJI().getBoolean(strLJII3, false);
            this.LJI = LJI().getLong(strLJII2, 0L) < ((long) LJIIIZ());
        } else {
            LJI().storeLong(strLJII2, 0L);
            LJI().storeBoolean(strLJII3, false);
            this.LJFF = false;
            this.LJI = LJIIIZ() > 0;
        }
    }

    public final void LIZ(String str, String str2) {
        if (LIZIZ(str, str2)) {
            String strLJII = LJII(this.LIZ);
            String strLJII2 = LJII(this.LIZIZ);
            long j = LJI().getLong(strLJII, 0L) + 1;
            LJI().storeLong(strLJII, j);
            LJI().storeLong(strLJII2, NetworkUtils.getServerTimeMills());
            this.LJI = j < ((long) ((Number) 1NLK.LIZ.getValue()).intValue());
        }
    }

    public final boolean LIZIZ(String str, String str2) {
        C1TTV c1ttv;
        C1VKQ c1vkq = C1VKQ.LIZ;
        boolean z = this.LJI;
        LruCache lruCache = (LruCache) this.LJIIIIZZ.getValue();
        boolean zLJIIIIZZ = LJIIIIZZ();
        1EZ3 r9 = LJFF();
        boolean z2 = this.LJFF;
        c1vkq.getClass();
        C1VKU c1vku = new C1VKU(str, str2, z, lruCache, zLJIIIIZZ, r9, z2);
        Iterator<Function1<C1VKU, C1TTV>> it2 = C1VKQ.LIZIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                c1ttv = new C1TTV() { // from class: X.1TTW
                };
                break;
            }
            c1ttv = (C1TTV) it2.next().invoke(c1vku);
            if (c1ttv != null) {
                break;
            }
        }
        if (c1ttv instanceof C1TTW) {
            return true;
        }
        if (!(c1ttv instanceof C1TTU)) {
            throw new C422309uT();
        }
        if (!03Tx.LIZ(str)) {
            return false;
        }
        ((LruCache) this.LJII.getValue()).put(str, Integer.valueOf(((C1TTU) c1ttv).LIZIZ));
        return false;
    }

    public final void LIZJ(String str, boolean z) {
        if (str != null) {
            ((LruCache) this.LJIIIIZZ.getValue()).put(str, Boolean.valueOf(z));
        }
    }

    public final void LIZLLL(String str, String str2) {
        if (LIZIZ(str, str2)) {
            this.LJFF = true;
            LJI().storeBoolean(LJII(this.LIZJ), true);
        }
    }

    public final String LJ(String str) {
        Integer num = (Integer) ((LruCache) this.LJII.getValue()).get(str);
        if (num != null) {
            return num.toString();
        }
        return null;
    }

    public abstract 1EZ3 LJFF();

    public final Keva LJI() {
        return (Keva) this.LIZLLL.getValue();
    }

    public final String LJII(String str) {
        if (!((IAccountUserService) this.LJ.getValue()).isLogin()) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(((IAccountUserService) this.LJ.getValue()).getCurUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public abstract boolean LJIIIIZZ();

    public abstract int LJIIIZ();
}
