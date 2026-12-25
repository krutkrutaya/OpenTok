package X;

import android.text.TextUtils;
import b14.b;
import b14.o;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import wz3.h;

/* renamed from: X.04GY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C04GY implements Runnable {
    public int LL;
    public final 03Dj LLJJIJI;

    public C04GY(03Dj r1) {
        this.LLJJIJI = r1;
    }

    public final void LIZ() {
        HashMap map;
        String str;
        int i;
        String strLIZLLL;
        List listLIZ;
        if (!044J.LIZ() || !047T.LIZ()) {
            int i2 = this.LL;
            this.LL = i2 + 1;
            if (i2 < 60) {
                03iW.LIZLLL(2000L, this);
                return;
            }
            return;
        }
        03Dj r3 = this.LLJJIJI;
        HashMap map2 = 044J.LIZIZ;
        synchronized (map2) {
            map = new HashMap(map2);
            map2.clear();
        }
        Iterator it2 = map.keySet().iterator();
        while (it2.hasNext()) {
            0q7E r6 = (0q7E) map.get(it2.next());
            if (r6 != null && !((ArrayList) r6.LIZIZ).isEmpty()) {
                HashSet hashSet = new HashSet();
                Iterator it3 = ((ArrayList) r6.LIZIZ).iterator();
                while (it3.hasNext()) {
                    long jLongValue = ((Long) it3.next()).longValue();
                    String str2 = r6.LIZ;
                    if (044J.LIZ() && (listLIZ = 044J.LIZ.LIZ(jLongValue, str2)) != null) {
                        hashSet.addAll(listLIZ);
                    }
                }
                if (!hashSet.isEmpty()) {
                    ArrayList arrayList = new ArrayList(hashSet);
                    String str3 = r6.LIZ;
                    try {
                        i = CastIntegerProtector.parseInt(r3.LIZ());
                    } catch (Throwable unused) {
                    }
                    if (i > 0) {
                        try {
                            strLIZLLL = r3.LIZLLL("0");
                        } catch (Throwable th) {
                            03wQ.LIZJ(th);
                        }
                        str = TextUtils.isEmpty(strLIZLLL) ? "no_did" : b.LJ(i, o.LIZ(i, h.LJIIJJI.LJIIIIZZ, strLIZLLL, r3.LJFF(), r3.LJIIIZ()), strLIZLLL, str3, arrayList) ? "success" : "unknown";
                    } else {
                        str = "no_aid";
                    }
                    045e r5 = new 045e("alog_check");
                    Object[] objArr = new Object[6];
                    objArr[0] = "check_result";
                    objArr[1] = str;
                    objArr[2] = "crash_type";
                    objArr[3] = r6.LIZJ ? "lunch" : "normal";
                    objArr[4] = "alog_inited";
                    objArr[5] = 044J.LIZ() ? "true" : "uncertain";
                    046m.LIZ(r5.LIZ, objArr);
                    r5.LIZ();
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AlogManager$UploadTask@af81.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AlogManager$UploadTask@af81.run");
        }
        02xm.LIZIZ("AlogManager$UploadTask@af81.run");
    }
}
