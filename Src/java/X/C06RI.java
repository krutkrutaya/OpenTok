package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* renamed from: X.06RI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06RI {
    public final 04NJ LIZ;
    public final ArrayList<String> LIZIZ = new ArrayList<>();
    public 0BtW LIZJ = null;
    public final Context LIZLLL;
    public final WeakReference<04NJ> LJ;

    public C06RI(04NJ r2, Context context, 04NJ r4) {
        this.LIZLLL = null;
        this.LJ = null;
        this.LIZ = r2;
        this.LIZLLL = context;
        this.LJ = new WeakReference<>(r4);
    }

    public final boolean LIZ() {
        if (this.LIZJ == null) {
            if (this.LIZ.LJIL == null) {
                this.LIZJ = new 0CQc(this.LIZLLL);
                int i = 03Sb.LIZ;
                TTVideoEngineLog.d("VCStrategy", "use KVDBManager");
                return this.LIZJ.LIZLLL;
            }
            this.LIZJ = new 0WS1();
            int i2 = 03Sb.LIZ;
            TTVideoEngineLog.d("VCStrategy", "use kv storage provider");
        }
        return this.LIZJ != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r7 = this;
            java.lang.ref.WeakReference<X.04NJ> r0 = r7.LJ
            java.lang.Object r4 = r0.get()
            X.04NJ r4 = (X.04NJ) r4
            if (r4 != 0) goto Lb
            return
        Lb:
            X.0BtW r1 = r7.LIZJ
            java.lang.String r0 = "data_index"
            java.lang.String r1 = r1.getString(r0)
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            r2 = 0
            if (r0 != 0) goto L7a
            java.lang.String r0 = ","
            java.lang.String[] r6 = r1.split(r0)     // Catch: java.lang.Throwable -> L3e
            if (r6 == 0) goto L7a
            int r0 = r6.length     // Catch: java.lang.Throwable -> L3e
            if (r0 <= 0) goto L7a
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L3e
            r5.<init>()     // Catch: java.lang.Throwable -> L3e
            int r3 = r6.length     // Catch: java.lang.Throwable -> L40
            r2 = 0
        L2c:
            if (r2 >= r3) goto L3c
            r1 = r6[r2]     // Catch: java.lang.Throwable -> L40
            boolean r0 = android.text.TextUtils.isEmpty(r1)     // Catch: java.lang.Throwable -> L40
            if (r0 != 0) goto L39
            r5.add(r1)     // Catch: java.lang.Throwable -> L40
        L39:
            int r2 = r2 + 1
            goto L2c
        L3c:
            r2 = r5
            goto L49
        L3e:
            r1 = move-exception
            goto L42
        L40:
            r1 = move-exception
            r2 = r5
        L42:
            int r0 = X.03Sb.LIZ
            com.ss.ttvideoengine.utils.TTVideoEngineLog.d(r1)
            if (r2 == 0) goto L7a
        L49:
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L7a
            java.util.ArrayList<java.lang.String> r0 = r7.LIZIZ
            r0.addAll(r2)
            java.util.Iterator r3 = r2.iterator()
        L58:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L7a
            java.lang.Object r1 = r3.next()
            java.lang.String r1 = (java.lang.String) r1
            X.0BtW r0 = r7.LIZJ
            java.lang.String r2 = r0.getString(r1)
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto L58
            com.bytedance.vcloud.strategy.StrategyCenter r1 = r4.LIZJ()
            r0 = 31210(0x79ea, float:4.3735E-41)
            r1.businessEvent(r0, r2)
            goto L58
        L7a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06RI.LIZIZ():void");
    }

    public final void LIZJ() {
        String string;
        ArrayList<String> arrayList = this.LIZIZ;
        if (arrayList != null) {
            StringBuilder sb = new StringBuilder(arrayList.size());
            for (int i = 0; i < arrayList.size(); i++) {
                sb.append((String) ListProtector.get(arrayList, i));
                if (i < arrayList.size() - 1) {
                    sb.append(",");
                }
            }
            string = sb.toString();
        } else {
            string = null;
        }
        this.LIZJ.putString("data_index", string);
    }
}
