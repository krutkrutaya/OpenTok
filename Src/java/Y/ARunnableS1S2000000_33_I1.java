package Y;

import X.02xm;
import X.02y9;
import X.0BIR;
import X.0BtM;
import X.0BtP;
import X.0C68;
import X.C166551Dj8;
import X.C166911Dji;
import X.C166951Djm;
import X.C167071Djy;
import X.C167081Djz;
import X.C167101Dk1;
import X.C1DPH;
import X.C253681Wnk;
import X.InterfaceC167141Dk5;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.AwS77S1000000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ARunnableS1S2000000_33_I1 implements Runnable {
    public final int $t;
    public String s0;
    public String s1;

    public ARunnableS1S2000000_33_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
        this.s1 = "bulletin_live_event_page";
    }

    public ARunnableS1S2000000_33_I1(String str, String str2, int i) {
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final void run$0(ARunnableS1S2000000_33_I1 aRunnableS1S2000000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("MynaPreloadUtil$TemplateUpdateListener@a5a9.onUpdateSuccess$runnable$1");
        try {
            aRunnableS1S2000000_33_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MynaPreloadUtil$TemplateUpdateListener@a5a9.onUpdateSuccess$runnable$1");
        }
        02xm.LIZIZ("MynaPreloadUtil$TemplateUpdateListener@a5a9.onUpdateSuccess$runnable$1");
    }

    public static final void run$1(ARunnableS1S2000000_33_I1 aRunnableS1S2000000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("BulletinSparkPreloadManager@dbc2.preloadBulletinSparkPage$runnable$1");
        try {
            aRunnableS1S2000000_33_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BulletinSparkPreloadManager@dbc2.preloadBulletinSparkPage$runnable$1");
        }
        02xm.LIZIZ("BulletinSparkPreloadManager@dbc2.preloadBulletinSparkPage$runnable$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ$0() {
        int iLJJJJJL;
        int iLJJJJJL2;
        int iLJJJJJL3;
        C167101Dk1 c167101Dk1 = C167081Djz.LJI;
        String str = this.s0;
        c167101Dk1.getClass();
        ArrayList arrayList = new ArrayList();
        if (!(str == null || str.length() == 0)) {
            Iterator<Map.Entry<String, C166951Djm>> it = c167101Dk1.LIZ.snapshot().entrySet().iterator();
            while (it.hasNext()) {
                String key = it.next().getKey();
                try {
                    iLJJJJJL = c0.LJJJJJL(key, '/', 0, 6);
                    iLJJJJJL2 = c0.LJJJJJL(key, '/', iLJJJJJL - 1, 4);
                } catch (Throwable th) {
                    C253681Wnk.LIZIZ(th, new AwS77S1000000_22_I1(key, 8), 02y9.LJII());
                }
                String strSubstring = (iLJJJJJL < 0 || iLJJJJJL2 < 0 || (iLJJJJJL3 = c0.LJJJJJL(key, '/', iLJJJJJL2 + (-1), 4)) < 0) ? "" : key.substring(iLJJJJJL3 + 1, iLJJJJJL2);
                if (Intrinsics.LJI(strSubstring, str)) {
                    arrayList.add(key);
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C167081Djz.LJI.LIZ.remove(it2.next());
        }
        C167081Djz c167081Djz = C167081Djz.LIZ;
        String str2 = this.s1;
        c167081Djz.getClass();
        InterfaceC167141Dk5 interfaceC167141Dk5LJI = C167081Djz.LJI(str2);
        if (interfaceC167141Dk5LJI != null) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                String str3 = (String) it3.next();
                String strLIZ = C166551Dj8.LIZ(str3);
                if (strLIZ.length() > 0) {
                    C167071Djy c167071Djy = new C167071Djy(this.s1, str3, strLIZ, C166911Dji.LIZ(false, false, false, 7));
                    C167081Djz.LIZ.getClass();
                    C167081Djz.LJ(interfaceC167141Dk5LJI, c167071Djy, null);
                }
            }
        }
    }

    public final void LIZ$1() {
        0C68 r2 = 0C68.LIZIZ;
        0BtP.LJIILLIIL(0BtM.LIZ, UriProtector.parse(r2.LIZLLL(this.s0) ? r2.LIZIZ(this.s0, 02y9.LJII()) : this.s0).buildUpon().appendQueryParameter("enable_pending_js_task", "1").appendQueryParameter("ignore_cached_theme", "1").appendQueryParameter("spark_perf_biz", this.s1).build().toString(), this.s1, new 0BIR(), (C1DPH) null, true, (Boolean) null, 32);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
