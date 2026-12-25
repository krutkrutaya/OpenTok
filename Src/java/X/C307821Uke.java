package X;

import android.net.Uri;
import com.facebook.common.references.CloseableReference;
import java.lang.ref.SoftReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Uke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307821Uke extends 07nv<CloseableReference<08sc>> {
    public final /* synthetic */ 0HrM LIZ;
    public final /* synthetic */ Uri LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;
    public final /* synthetic */ C0AVU LIZLLL;

    public C307821Uke(0HrM r1, Uri uri, 1E3j r3, C0AVU c0avu) {
        this.LIZ = r1;
        this.LIZIZ = uri;
        this.LIZJ = r3;
        this.LIZLLL = c0avu;
    }

    public final void LIZ(07Jq r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload image canceled, src = ");
        sbLIZ.append(this.LIZ.LL);
        sbLIZ.append(", redirectTo: ");
        sbLIZ.append(this.LIZIZ);
        C0AJU.LIZIZ("PreLoader", 02y4.LIZIZ(sbLIZ), null);
        this.LIZJ.invoke();
    }

    public final void LJ(07Jq r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload image failed, src = ");
        sbLIZ.append(this.LIZ.LL);
        sbLIZ.append(", redirectTo: ");
        sbLIZ.append(this.LIZIZ);
        C0AJU.LIZIZ("PreLoader", 02y4.LIZIZ(sbLIZ), null);
        this.LIZJ.invoke();
    }

    public final void LJFF(07Jn<CloseableReference<08sc>> r4) {
        if (r4 != null && r4.LJFF()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preload image succeed, src = ");
            sbLIZ.append(this.LIZ.LL);
            sbLIZ.append(", redirectTo: ");
            sbLIZ.append(this.LIZIZ);
            C0AJU.LJII("PreLoader", 02y4.LIZIZ(sbLIZ), false);
            CloseableReference closeableReference = (CloseableReference) r4.getResult();
            if (closeableReference != null && (closeableReference.get() instanceof 08sw)) {
                this.LIZLLL.LJJIJIIJI = new SoftReference<>(closeableReference);
            }
        }
        this.LIZJ.invoke();
    }
}
