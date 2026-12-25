package X;

import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.nxet.ITracingService;
import java.util.List;
import java.util.Map;

/* renamed from: X.152K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C152K implements ITracingService {
    public static final C152K LIZIZ = new C152K();
    public final /* synthetic */ ITracingService LIZ;

    public C152K() {
        ITracingService iTracingService = (ITracingService) PluggableExtentionKt.pluggableSpi$default(ITracingService.class, false, false, false, 14, (Object) null);
        if (iTracingService != null) {
            this.LIZ = iTracingService;
        } else {
            "no impl for ITracingService".toString();
            throw new IllegalStateException("no impl for ITracingService");
        }
    }

    public final void LIZ(Object obj) {
        this.LIZ.LIZ(obj);
    }

    public final List<String> LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    public final void LIZJ(Object obj, String str, 0EKm r4) {
        this.LIZ.LIZJ(obj, str, r4);
    }

    public final void LIZLLL(Object obj) {
        this.LIZ.LIZLLL(obj);
    }

    public final void LJ(0Yls r2) {
        this.LIZ.LJ(r2);
    }

    public final void LJFF() {
        this.LIZ.LJFF();
    }

    public final void LJI(Object obj) {
        this.LIZ.LJI(obj);
    }

    public final void LJII(Object obj, String str) {
        this.LIZ.LJII(obj, str);
    }

    public final void LJIIIIZZ(Object obj, 0F04 r3) {
        this.LIZ.LJIIIIZZ(obj, r3);
    }

    public final void LJIIIZ(Object obj, Map<String, ? extends Object> map) {
        this.LIZ.LJIIIZ(obj, map);
    }

    public final 0E1e LJIIJ() {
        return this.LIZ.LJIIJ();
    }

    public final void LJIIJJI(Object obj, 0F9H r3) {
        this.LIZ.LJIIJJI(obj, r3);
    }

    public final void LJIIL(Object obj, 0F9H r3, String str) {
        this.LIZ.LJIIL(obj, r3, str);
    }

    public final void LJIILIIL(0Feh r2) {
        this.LIZ.LJIILIIL(r2);
    }

    public final void LJIILJJIL(Fragment fragment) {
        this.LIZ.LJIILJJIL(fragment);
    }

    public final void LJIILL(View view, 0F9H r8, String str, Map<String, ? extends Object> map, Boolean bool) {
        this.LIZ.LJIILL(view, r8, str, map, bool);
    }

    public final void LJIILLIIL(View view) {
        this.LIZ.LJIILLIIL(view);
    }

    public final void LJIIZILJ(Object obj, String str) {
        this.LIZ.LJIIZILJ(obj, str);
    }

    public final void LJIJ(int i, Object obj) {
        this.LIZ.LJIJ(i, obj);
    }

    public final void LJIJI(0Cjn r2) {
        this.LIZ.LJIJI(r2);
    }

    public final void LJIJJ(Object obj) {
        this.LIZ.LJIJJ(obj);
    }

    public final void LJIJJLI(Activity activity) {
        this.LIZ.LJIJJLI(activity);
    }
}
