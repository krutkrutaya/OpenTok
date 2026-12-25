package X;

import android.app.Activity;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.commonalbum.model.AlbumTrackParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LjX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LjX implements Runnable {
    public final Activity LL;
    public final List<String> LLJJIJI;
    public final 0MFb LLJJIJIIJIL;
    public final Function1<List<C1LjS>, Unit> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1LjX(Activity activity, List<String> list, 0MFb r3, Function1<? super List<C1LjS>, Unit> function1) {
        this.LL = activity;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function1;
    }

    public final void LIZ() {
        Unit unit;
        AlbumTrackParams albumTrackParams;
        try {
            this.LLJJIJIL.invoke(LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            PageFinder pageFinderVia = PageFinder.via(this.LL);
            0MFb r0 = this.LLJJIJIIJIL;
            C1LjH.LIZJ(pageFinderVia, "compress image error", (r0 == null || (albumTrackParams = r0.LJFF) == null) ? null : albumTrackParams.generalMobParams);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x01d2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0009 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C1LjS> LIZIZ(java.util.List<java.lang.String> r23, X.0MFb r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 812
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LjX.LIZIZ(java.util.List, X.0MFb):java.util.List");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LocalServiceAlbumVM$GenerateMultiResponseTask@d954.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LocalServiceAlbumVM$GenerateMultiResponseTask@d954.run");
        }
        02xm.LIZIZ("LocalServiceAlbumVM$GenerateMultiResponseTask@d954.run");
    }
}
