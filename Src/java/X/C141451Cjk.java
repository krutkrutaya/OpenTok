package X;

import java.util.HashMap;

/* renamed from: X.1Cjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141451Cjk {
    public static C141441Cjj LIZ(String str) {
        HashMap<String, C141441Cjj> map;
        C141441Cjj c141441Cjj;
        Object obj = C141441Cjj.LJFF;
        synchronized (obj) {
            map = C141441Cjj.LJ;
            c141441Cjj = map.get(str);
        }
        if (c141441Cjj != null) {
            return c141441Cjj;
        }
        synchronized (obj) {
            C141441Cjj c141441Cjj2 = map.get(str);
            if (c141441Cjj2 != null) {
                return c141441Cjj2;
            }
            C141441Cjj c141441Cjj3 = new C141441Cjj(str);
            map.put(str, c141441Cjj3);
            return c141441Cjj3;
        }
    }
}
