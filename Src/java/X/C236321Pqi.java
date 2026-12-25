package X;

import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.internal.common.zzg;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.1Pqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236321Pqi {
    public final Map LIZ = Collections.synchronizedMap(new 01f2());
    public int LIZIZ = 0;
    public Bundle LIZJ;

    public final void LIZ(final String str, final 0PVV r5) {
        Map map = this.LIZ;
        if (map.containsKey(str)) {
            StringBuilder sb = new StringBuilder(str.length() + 59);
            sb.append("LifecycleCallback with tag ");
            sb.append(str);
            sb.append(" already added to this fragment.");
            throw new IllegalArgumentException(sb.toString());
        }
        map.put(str, r5);
        if (this.LIZIZ > 0) {
            new zzg(Looper.getMainLooper()).post(new Runnable(this) { // from class: X.1Pqk
                public final /* synthetic */ C236321Pqi LLJJIJIIJIL;

                {
                    Objects.requireNonNull(this);
                    this.LLJJIJIIJIL = this;
                }

                public final void LIZ() {
                    C236321Pqi c236321Pqi = this.LLJJIJIIJIL;
                    if (c236321Pqi.LIZIZ > 0) {
                        0PVV r2 = r5;
                        Bundle bundle = c236321Pqi.LIZJ;
                        r2.LJ(bundle != null ? bundle.getBundle(str) : null);
                    }
                    if (c236321Pqi.LIZIZ >= 2) {
                        r5.LJII();
                    }
                    if (c236321Pqi.LIZIZ >= 3) {
                        r5.LJFF();
                    }
                    if (c236321Pqi.LIZIZ >= 4) {
                        r5.LJIIIIZZ();
                    }
                    if (c236321Pqi.LIZIZ >= 5) {
                        r5.getClass();
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzb@449a.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzb@449a.run");
                    }
                    02xm.LIZIZ("zzb@449a.run");
                }
            });
        }
    }

    public final void LIZIZ(Bundle bundle) {
        this.LIZIZ = 1;
        this.LIZJ = bundle;
        for (Map.Entry entry : this.LIZ.entrySet()) {
            ((0PVV) entry.getValue()).LJ(bundle != null ? bundle.getBundle((String) entry.getKey()) : null);
        }
    }

    public final void LIZJ() {
        this.LIZIZ = 2;
        Iterator it2 = this.LIZ.values().iterator();
        while (it2.hasNext()) {
            ((0PVV) it2.next()).LJII();
        }
    }

    public final void LIZLLL() {
        this.LIZIZ = 3;
        Iterator it2 = this.LIZ.values().iterator();
        while (it2.hasNext()) {
            ((0PVV) it2.next()).LJFF();
        }
    }

    public final void LJ(Bundle bundle) {
        if (bundle != null) {
            for (Map.Entry entry : this.LIZ.entrySet()) {
                Bundle bundle2 = new Bundle();
                ((0PVV) entry.getValue()).LJI(bundle2);
                00fM.LJJIIJ(bundle, bundle2, (String) entry.getKey());
            }
        }
    }

    public final void LJFF() {
        this.LIZIZ = 4;
        Iterator it2 = this.LIZ.values().iterator();
        while (it2.hasNext()) {
            ((0PVV) it2.next()).LJIIIIZZ();
        }
    }

    public final void LJI() {
        this.LIZIZ = 5;
        Iterator it2 = this.LIZ.values().iterator();
        while (it2.hasNext()) {
            it2.next().getClass();
        }
    }
}
