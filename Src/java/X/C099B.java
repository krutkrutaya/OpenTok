package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.text.TextUtils;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.099B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C099B {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final Context LJFF;
    public final C099C LJI = new C046W<PackageInfo>() { // from class: X.099C
        @Override // X.C046W
        public final PackageInfo LIZ(Object[] objArr) {
            try {
                return 00fM.Z3(this.LIZJ.LJFF.getPackageManager(), this.LIZJ.LJFF.getPackageName(), 0);
            } catch (Throwable th) {
                077I.LIZJ("AppVersionCompat#getPackageInfo error", th);
                return null;
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.099C] */
    public C099B(C234503wA c234503wA) {
        this.LJFF = c234503wA.LJIIIIZZ;
        this.LIZ = c234503wA.LJIIJJI;
        this.LIZIZ = TextUtils.isEmpty(c234503wA.LJIIL) ? _UrlKt.FRAGMENT_ENCODE_SET : c234503wA.LJIIL;
        this.LIZJ = c234503wA.LJIILIIL;
        this.LIZLLL = c234503wA.LJIILJJIL;
        this.LJ = c234503wA.LJIILL;
    }
}
