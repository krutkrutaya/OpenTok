package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* renamed from: X.00IW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00IW implements Runnable {
    public final /* synthetic */ List LL;
    public final /* synthetic */ List LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Runnable LLJJIJIL;
    public final /* synthetic */ C00IZ LLJJJ;

    public C00IW(C00IZ c00iz, List list, List list2, int i, Runnable runnable) {
        this.LLJJJ = c00iz;
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            final C050500Iz c050500IzLIZ = C00J7.LIZ(new AbstractC050200Iw() { // from class: X.01aE
                @Override // X.AbstractC050200Iw
                public final boolean LIZ(int i, int i2) {
                    Object obj = ListProtector.get(this.LIZ.LL, i);
                    Object obj2 = ListProtector.get(this.LIZ.LLJJIJI, i2);
                    if (obj != null) {
                        if (obj2 != null) {
                            return this.LIZ.LLJJJ.LIZIZ.LIZIZ.LIZ(obj, obj2);
                        }
                    } else if (obj2 == null) {
                        return true;
                    }
                    throw new AssertionError();
                }

                @Override // X.AbstractC050200Iw
                public final boolean LIZIZ(int i, int i2) {
                    Object obj = ListProtector.get(this.LIZ.LL, i);
                    Object obj2 = ListProtector.get(this.LIZ.LLJJIJI, i2);
                    if (obj == null) {
                        return obj2 == null;
                    }
                    if (obj2 != null) {
                        return this.LIZ.LLJJJ.LIZIZ.LIZIZ.LIZIZ(obj, obj2);
                    }
                    return false;
                }

                @Override // X.AbstractC050200Iw
                public final Object LIZJ(int i, int i2) {
                    Object obj = ListProtector.get(this.LIZ.LL, i);
                    Object obj2 = ListProtector.get(this.LIZ.LLJJIJI, i2);
                    if (obj == null || obj2 == null) {
                        throw new AssertionError();
                    }
                    return this.LIZ.LLJJJ.LIZIZ.LIZIZ.LIZJ(obj, obj2);
                }

                @Override // X.AbstractC050200Iw
                public final int LIZLLL() {
                    return this.LIZ.LLJJIJI.size();
                }

                @Override // X.AbstractC050200Iw
                public final int LJ() {
                    return this.LIZ.LL.size();
                }
            }, true);
            this.LLJJJ.LIZJ.execute(new Runnable() { // from class: X.00IV
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    try {
                        C00IW c00iw = this.LLJJIJI;
                        C00IZ c00iz = c00iw.LLJJJ;
                        if (c00iz.LJI == c00iw.LLJJIJIIJIL) {
                            List<T> list = c00iw.LLJJIJI;
                            C050500Iz c050500Iz = c050500IzLIZ;
                            Runnable runnable = c00iw.LLJJIJIL;
                            Collection collection = c00iz.LJFF;
                            c00iz.LJ = list;
                            c00iz.LJFF = Collections.unmodifiableList(list);
                            c050500Iz.LIZIZ(c00iz.LIZ);
                            c00iz.LIZ(collection, runnable);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                    }
                }
            });
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
