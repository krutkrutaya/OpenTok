package X;

import com.bytedance.pia.core.utils.DefaultResourceLoader;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1EGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181211EGe<T> implements 0JXK {
    public final /* synthetic */ 0JXK<0JfG> LIZ;
    public final /* synthetic */ DefaultResourceLoader LIZIZ;
    public final /* synthetic */ 0JXI LIZJ;
    public final /* synthetic */ 0JXK<Throwable> LIZLLL;

    public C181211EGe(0JXI r1, 0JXK r2, 0JXK r3, DefaultResourceLoader defaultResourceLoader) {
        this.LIZ = r2;
        this.LIZIZ = defaultResourceLoader;
        this.LIZJ = r1;
        this.LIZLLL = r3;
    }

    public final void accept(Object obj) {
        if (obj != null) {
            0JX2.LJFF(6, "[Resource] Custom resource loader load success.", (Throwable) null);
            0JXK<0JfG> r0 = this.LIZ;
            if (r0 != null) {
                r0.accept(obj);
                return;
            }
            return;
        }
        0JVM r3 = 0CsW.LIZJ;
        if (r3 != null && Intrinsics.LJI(r3.LIZ("enable_failure_retry", Boolean.TYPE, Boolean.FALSE), Boolean.TRUE)) {
            this.LIZIZ.LIZJ(this.LIZJ, this.LIZ, this.LIZLLL);
            return;
        }
        0JXK<Throwable> r2 = this.LIZLLL;
        if (r2 != null) {
            r2.accept(new Exception("cannot get valid response"));
        }
    }
}
