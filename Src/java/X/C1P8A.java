package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.measurement.internal.zzba;
import java.util.Iterator;

/* renamed from: X.1P8A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P8A {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final zzba LJFF;

    public C1P8A(C1PDA c1pda, String str, String str2, String str3, long j, long j2, zzba zzbaVar) {
        C144104lC.LJI(str2);
        C144104lC.LJI(str3);
        C144104lC.LJIIIZ(zzbaVar);
        this.LIZ = str2;
        this.LIZIZ = str3;
        this.LIZJ = TextUtils.isEmpty(str) ? null : str;
        this.LIZLLL = j;
        this.LJ = j2;
        if (j2 != 0 && j2 > j) {
            c1pda.LJIIIIZZ().LJIIIIZZ.LIZIZ(C220011PDd.LJIIL(str2), "Event created with reverse previous/current timestamps. appId, name", C220011PDd.LJIIL(str3));
        }
        this.LJFF = zzbaVar;
    }

    public C1P8A(C1PDA c1pda, String str, String str2, String str3, long j, Bundle bundle) {
        zzba zzbaVar;
        Object obj;
        C144104lC.LJI(str2);
        C144104lC.LJI(str3);
        this.LIZ = str2;
        this.LIZIZ = str3;
        this.LIZJ = TextUtils.isEmpty(str) ? null : str;
        this.LIZLLL = j;
        this.LJ = 0L;
        if (bundle == null || bundle.isEmpty()) {
            zzbaVar = new zzba(new Bundle());
        } else {
            Bundle bundle2 = new Bundle(bundle);
            Iterator<String> it2 = bundle2.keySet().iterator();
            while (it2.hasNext()) {
                String next = it2.next();
                if (next == null) {
                    c1pda.LJIIIIZZ().LJFF.LIZJ("Param name can't be null");
                    it2.remove();
                } else {
                    C219761PCe c219761PCeLJIILL = c1pda.LJIILL();
                    try {
                        obj = bundle2.get(next);
                    } catch (Exception | OutOfMemoryError unused) {
                        obj = null;
                    }
                    Object objLJJJLZIJ = c219761PCeLJIILL.LJJJLZIJ(obj, next);
                    if (objLJJJLZIJ == null) {
                        c1pda.LJIIIIZZ().LJIIIIZZ.LIZ(c1pda.LJIIL.LJFF(next), "Param value can't be null");
                        it2.remove();
                    } else {
                        c1pda.LJIILL().LJJIII(bundle2, next, objLJJJLZIJ);
                    }
                }
            }
            zzbaVar = new zzba(bundle2);
        }
        this.LJFF = zzbaVar;
    }

    public final C1P8A LIZ(C1PDA c1pda, long j) {
        return new C1P8A(c1pda, this.LIZJ, this.LIZ, this.LIZIZ, this.LIZLLL, j, this.LJFF);
    }

    public final String toString() {
        return "Event{appId='" + this.LIZ + "', name='" + this.LIZIZ + "', params=" + String.valueOf(this.LJFF) + "}";
    }
}
