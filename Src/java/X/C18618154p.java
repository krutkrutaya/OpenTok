package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.LiveSharePackage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.154p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18618154p implements 0LYN {
    public final /* synthetic */ 0N18 LIZ;
    public final /* synthetic */ 17Ig LIZIZ;

    public C18618154p(0N18 r1, 17Ig r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LIZ(Context context, BaseSharePackage baseSharePackage, 0OzE r7) {
        if (r7 instanceof 1MwE) {
            0N18 r3 = this.LIZ;
            r7.getClass();
            r3.LJIIL("copy", "link", baseSharePackage.extras);
        }
        1V9A r1 = LiveSharePackage.Companion;
        17Ig r0 = this.LIZIZ;
        r1.getClass();
        if (r0.LJJJIL || !baseSharePackage.extras.getBoolean("land_share_exp_enabled", false)) {
            return;
        }
        if (Intrinsics.LJI(r7.key(), "share_setting") || Intrinsics.LJI(r7.key(), "pip_switch") || Intrinsics.LJI(r7.key(), "live_mobile_to_pc") || Intrinsics.LJI(r7.key(), "report_live") || Intrinsics.LJI(r7.key(), "live_game_drops_watch")) {
            this.LIZ.LJIIIZ();
        }
    }

    public final void LIZIZ(0QGn r5, boolean z, BaseSharePackage baseSharePackage, Context context) {
        if (!z) {
            this.LIZ.LIZ(new Throwable());
            return;
        }
        0N18 r3 = this.LIZ;
        String strKey = r5.key();
        LiveSharePackage.Companion.getClass();
        r3.LJIIL(strKey, "qr_code", baseSharePackage != null ? baseSharePackage.extras : null);
    }

    public final void LIZJ(BaseSharePackage baseSharePackage, Context context) {
    }

    public final Object LIZLLL(Context context, BaseSharePackage baseSharePackage, 0QGn r4, InterfaceC252503z4 interfaceC252503z4) {
        Unit unit = Unit.LIZ;
        C042Q.LJFF();
        return unit;
    }

    public final void LJ(BaseSharePackage baseSharePackage, Context context) {
        this.LIZ.onDismiss();
    }

    public final void LJFF(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJI(Context context, BaseSharePackage baseSharePackage, List list) {
    }

    public final void LJII(View view, 0QHO r4, 0R2k r5) {
        this.LIZ.onShow(r5.LIZ);
    }
}
