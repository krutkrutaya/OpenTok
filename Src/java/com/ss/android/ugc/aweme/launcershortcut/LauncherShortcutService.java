package com.ss.android.ugc.aweme.launcershortcut;

import X.00aU;
import X.00aX;
import X.010Q;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030C;
import X.030D;
import X.030F;
import X.0OUD;
import X.0W7g;
import X.0W7h;
import X.0Y3w;
import X.0e1Y;
import X.0e1Z;
import X.0qLN;
import X.0rDC;
import X.0rDG;
import X.0rDH;
import X.0rDI;
import X.0rDU;
import X.0rDV;
import X.0rDW;
import X.0rDX;
import X.0rDY;
import X.0rDZ;
import X.0rDa;
import X.0rDb;
import X.0rDc;
import X.0rDd;
import X.12Vv;
import X.1ZBa;
import X.AbstractC2360050b;
import X.C007904Ai;
import X.C09fP;
import X.C0B0Z;
import X.C0B2J;
import X.C0B31;
import X.C0B33;
import X.C0B34;
import X.C0B4B;
import X.C211850cz3;
import android.content.Context;
import android.os.Build;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.experiment.IncentiveLauncherShortcutAddItem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class LauncherShortcutService implements ILauncherShortcutService {
    public final 02zH LIZ = 02zF.LIZJ(new C0B31());
    public final 02zH LIZIZ = 02zF.LIZJ(new C0B33());
    public Boolean LIZJ;

    public static 0OUD LJIIJJI() {
        0qLN.LIZ.getClass();
        return Intrinsics.LJI(0qLN.LIZIZ().LIZ, "emui") ? 0rDa.LIZ : Intrinsics.LJI(0qLN.LIZIZ().LIZ, "harmony_os") ? 0rDb.LIZ : Intrinsics.LJI(0qLN.LIZIZ().LIZ, "magic_ui") ? 0rDc.LIZ : Intrinsics.LJI(0qLN.LIZIZ().LIZ, "magic_od") ? 0rDY.LIZ : Intrinsics.LJI(0qLN.LIZIZ().LIZ, "funtouch_os") ? 0rDX.LIZ : Intrinsics.LJI(0qLN.LIZIZ().LIZ, "origin_os") ? 0rDW.LIZ : Intrinsics.LJI(0qLN.LIZIZ().LIZ, "color_os") ? 0rDU.LIZ : Intrinsics.LJI(0qLN.LIZIZ().LIZ, "miui") ? 0rDZ.LIZ : 0rDd.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService
    public final boolean LIZ() {
        Boolean boolValueOf;
        if (!LJIIJ()) {
            return false;
        }
        if (this.LIZJ == null) {
            try {
                boolValueOf = Boolean.valueOf(00aX.LJ(030C.LIZ()));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            if (030D.exceptionOrNull-impl(boolValueOf) != null) {
                boolValueOf = Boolean.FALSE;
            }
            this.LIZJ = boolValueOf;
        }
        Boolean bool = this.LIZJ;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService
    public final boolean LIZIZ(String str) {
        Boolean boolValueOf;
        boolean z = false;
        if (!LJIIJ()) {
            return false;
        }
        try {
            Iterator it2 = 00aX.LIZLLL(4, 030C.LIZ()).iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(str, ((00aU) it2.next()).LIZIZ)) {
                    z = true;
                }
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.exceptionOrNull-impl(boolValueOf) != null) {
            boolValueOf = Boolean.FALSE;
        }
        return boolValueOf.booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService
    public final void LIZJ() {
        if (C0B34.LIZ.enable) {
            010Q.LIZJ(new 0rDC(this));
        }
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService
    public final boolean LIZLLL(Context context, 0rDG r7, 0rDI r8, 0rDH r9) {
        String str;
        boolean z = LJII(context) == 0rDV.DENIED || LJII(context) == 0rDV.ASK;
        12Vv r2 = new 12Vv(context);
        ((1ZBa) r2).LJII = false;
        if (z) {
            r2.LJFF(2131837867);
            r2.LIZ(2131837866);
            C211850cz3.LIZ(r2, new 0e1Y(r8, this, context, r7));
            str = "setting";
        } else {
            0qLN.LIZ.getClass();
            if (Intrinsics.LJI(0qLN.LIZIZ().LIZ, "miui")) {
                return false;
            }
            r2.LJFF(2131837863);
            r2.LIZ(2131837862);
            C211850cz3.LIZ(r2, new 0e1Z(r7, r8));
            str = "notice";
        }
        r9.invoke(str);
        new C007904Ai(r2).LIZLLL();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService
    public final C0B4B LJ(String str) {
        C0B2J c0b2j;
        if (LJIIJ() && (c0b2j = (C0B2J) ((Map) this.LIZIZ.getValue()).get(str)) != null && Build.VERSION.SDK_INT >= 26) {
            return new C0B4B(c0b2j);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService
    public final void LJFF(String str, String str2, String str3, String str4) {
        0Y3w.LIZ = str;
        IncentiveLauncherShortcutAddItem incentiveLauncherShortcutAddItemLIZ = 0Y3w.LIZ();
        if (incentiveLauncherShortcutAddItemLIZ == null) {
            0Y3w.LIZIZ.config.add(new IncentiveLauncherShortcutAddItem(str, str2, str3, str4));
        } else {
            incentiveLauncherShortcutAddItemLIZ.LIZ = str2;
            incentiveLauncherShortcutAddItemLIZ.LIZIZ = str3;
            incentiveLauncherShortcutAddItemLIZ.LIZJ = str4;
        }
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService
    public final boolean LJI(String str, boolean z) {
        02zH r0 = 0W7h.LIZ;
        if (z) {
            C0B0Z c0b0zLJIIIZ = ((ILauncherShortcutService) ServiceManager.get().getService(ILauncherShortcutService.class)).LJIIIZ(str);
            if (c0b0zLJIIIZ == null) {
                return true;
            }
            c0b0zLJIIIZ.LIZ(new 0W7g(str));
            return true;
        }
        if (C09fP.LJI(((Keva) 0W7h.LIZ.getValue()).getLong("key_guide_show_timestamp", 0L)) || 0W7h.LIZIZ.LJI()) {
            return false;
        }
        C0B0Z c0b0zLJIIIZ2 = ((ILauncherShortcutService) ServiceManager.get().getService(ILauncherShortcutService.class)).LJIIIZ(str);
        if (c0b0zLJIIIZ2 == null) {
            return true;
        }
        c0b0zLJIIIZ2.LIZ(new 0W7g(str));
        return true;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService
    public final 0rDV LJII(Context context) {
        return Build.VERSION.SDK_INT >= 26 ? LJIIJJI().LIZIZ(context) : 0rDV.UNKNOWN;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService
    public final void LJIIIIZZ() {
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService
    public final C0B0Z LJIIIZ(String str) {
        C0B2J c0b2j = (C0B2J) ((Map) this.LIZIZ.getValue()).get(str);
        if (c0b2j == null) {
            return null;
        }
        return c0b2j.LIZJ();
    }

    public final boolean LJIIJ() {
        if (!C0B34.LIZ.enable) {
            ((AbstractC2360050b) this.LIZ.getValue()).LJIIJ("FeedLauncherShortcutAddExp not enable");
            return false;
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            return true;
        }
        AbstractC2360050b abstractC2360050b = (AbstractC2360050b) this.LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Build.VERSION ：");
        sbLIZ.append(i);
        sbLIZ.append(", shortcut only support Android 8.0 +");
        abstractC2360050b.LJIIJ(02y4.LIZIZ(sbLIZ));
        return false;
    }
}
