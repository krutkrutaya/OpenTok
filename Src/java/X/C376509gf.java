package X;

import android.graphics.drawable.Drawable;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09gf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C376509gf implements C055O {
    public final /* synthetic */ 08v7 LL;

    public C376509gf(08v7 r1) {
        this.LL = r1;
    }

    @Override // X.C055O
    public final void s0(String str, String str2) {
        02LM r1;
        08uU r0;
        08uU r2;
        if (080f.LIZJ()) {
            if (Intrinsics.LJI(str2, "Nearby")) {
                02LM r12 = this.LL.LL;
                if (r12 != null && 080f.LIZ && 080f.LIZ() && (r2 = 080f.LIZLLL(r12)) != null) {
                    if (r2.LLJJIJIL) {
                        r2.LLJJIJIIJIL = true;
                        r2.LLJJJJ.setCompoundDrawablesRelative(null, null, (Drawable) r2.LLJJJ.getValue(), null);
                        r2.LLJJIJIL = true;
                    } else {
                        r2.LLJJIJIIJIL = true;
                        r2.LLJJJJ.setCompoundDrawablesRelative(null, null, (Drawable) r2.LLJJJIL.getValue(), null);
                        r2.LLJJIJIL = false;
                    }
                }
                08qm.LIZ.getClass();
                RoamingLocationInfo roamingLocationInfoLIZIZ = 08qm.LIZIZ();
                if (roamingLocationInfoLIZIZ != null && roamingLocationInfoLIZIZ.isManual()) {
                    08qy.LIZ.storeLong(08qy.LIZIZ("nearby_manually_selected_region_time"), System.currentTimeMillis());
                }
            }
            if (!Intrinsics.LJI(str, "Nearby") || (r1 = this.LL.LL) == null) {
                return;
            }
            08uU r02 = 080f.LIZLLL(r1);
            if (r02 != null && r02.LLJJIJIIJIL && (r0 = 080f.LIZLLL(r1)) != null) {
                r0.LIZJ();
            }
            0BXh.LIZ = null;
            0BXh.LIZIZ = null;
        }
    }
}
