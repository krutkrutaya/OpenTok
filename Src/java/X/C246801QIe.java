package X;

import com.bytedance.retrofit2.mime.TypedInput;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;

/* renamed from: X.1QIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C246801QIe extends AbstractC246951QIt {
    public final /* synthetic */ LinkedHashMap<String, String> LIZ;
    public final /* synthetic */ 03KK LIZIZ;
    public final /* synthetic */ 03KK LIZJ;
    public final /* synthetic */ 03KJ<InputStream> LIZLLL;
    public final /* synthetic */ 03KJ<String> LJ;
    public final /* synthetic */ 03KJ<Throwable> LJFF;
    public final /* synthetic */ 03KJ<WeakReference<064S<TypedInput>>> LJI;

    public C246801QIe(LinkedHashMap<String, String> linkedHashMap, 03KK r2, 03KK r3, 03KJ<InputStream> r4, 03KJ<String> r5, 03KJ<Throwable> r6, 03KJ<WeakReference<064S<TypedInput>>> r7) {
        this.LIZ = linkedHashMap;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = r7;
    }

    public final void LIZ() {
        064S r1;
        try {
            InputStream inputStream = (InputStream) this.LIZLLL.element;
            if (inputStream != null) {
                inputStream.close();
            }
        } catch (Throwable unused) {
        }
        try {
            WeakReference weakReference = (WeakReference) this.LJI.element;
            if (weakReference == null || (r1 = (064S) weakReference.get()) == null || r1.isCanceled()) {
                return;
            }
            r1.cancel();
        } catch (Throwable unused2) {
        }
    }

    public final String LIZIZ() {
        return (String) this.LJ.element;
    }

    public final Throwable LIZJ() {
        return (Throwable) this.LJFF.element;
    }

    public final InputStream LIZLLL() {
        return (InputStream) this.LIZLLL.element;
    }
}
