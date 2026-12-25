package com.lynx.canvas;

import X.C115840D6e;
import X.C115870D6h;
import X.C753602y4;
import X.InterfaceC115910D6l;
import android.content.res.AssetManager;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class CanvasFontRegistry {
    public static volatile CanvasFontRegistry LIZLLL;
    public final ArrayList<C115870D6h> LIZ = new ArrayList<>();
    public boolean LIZIZ = false;
    public final HashSet<InterfaceC115910D6l> LIZJ = new HashSet<>();

    public static CanvasFontRegistry LIZ() {
        if (LIZLLL == null) {
            synchronized (CanvasFontRegistry.class) {
                if (LIZLLL == null) {
                    LIZLLL = new CanvasFontRegistry();
                }
            }
        }
        return LIZLLL;
    }

    public static AssetManager getAssetManager() {
        Krypton kryptonLIZIZ = Krypton.LIZIZ();
        try {
            if (kryptonLIZIZ.LIZ) {
                return kryptonLIZIZ.LIZIZ.getAssets();
            }
            return null;
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getAssetManager error ");
            sbLIZ.append(th.toString());
            C115840D6e.LIZJ("CanvasFontRegistry", C753602y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public static String getLocalFontUrlFromPlatformProvider(String str, int i, int i2) {
        HashSet hashSet;
        CanvasFontRegistry canvasFontRegistryLIZ = LIZ();
        synchronized (canvasFontRegistryLIZ) {
            hashSet = new HashSet(canvasFontRegistryLIZ.LIZJ);
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            String strLIZ = ((InterfaceC115910D6l) it.next()).LIZ(str);
            if (strLIZ != null && strLIZ.length() > 0) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("getLocalFontUrlByFamilyName ");
                sbLIZ.append(str);
                sbLIZ.append(" success ");
                sbLIZ.append(strLIZ);
                C115840D6e.LIZJ("CanvasFontRegistry", C753602y4.LIZIZ(sbLIZ));
                return strLIZ;
            }
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("getLocalFontUrlByFamilyName ");
        sbLIZ2.append(str);
        sbLIZ2.append(" not found ");
        C115840D6e.LIZJ("CanvasFontRegistry", C753602y4.LIZIZ(sbLIZ2));
        return "";
    }

    private native void nativeOnRegisterFontLazyProvider();

    private native boolean nativeRegisterFont(String str, String str2, int i, int i2);

    public static void onNativeFirstUseComplexLayout() {
        Krypton.LIZIZ().getClass();
        Krypton.LIZJ("kryptoni18n", true);
    }

    public static void onNativeReady() {
        CanvasFontRegistry canvasFontRegistryLIZ = LIZ();
        synchronized (canvasFontRegistryLIZ) {
            if (canvasFontRegistryLIZ.LIZIZ) {
                return;
            }
            canvasFontRegistryLIZ.LIZIZ = true;
            Iterator<C115870D6h> it = canvasFontRegistryLIZ.LIZ.iterator();
            while (it.hasNext()) {
                C115870D6h next = it.next();
                canvasFontRegistryLIZ.nativeRegisterFont(next.LIZ, next.LIZIZ, next.LIZJ, next.LIZLLL);
            }
            canvasFontRegistryLIZ.LIZ.clear();
            if (canvasFontRegistryLIZ.LIZJ.size() > 0) {
                canvasFontRegistryLIZ.nativeOnRegisterFontLazyProvider();
            }
        }
    }

    public final boolean LIZIZ(int i, int i2, String str, String str2) {
        if (str.length() == 0 || str2 == null || str2.length() == 0 || i < 0 || i2 < 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("registerFont ");
            sbLIZ.append(str);
            sbLIZ.append(" param error");
            C115840D6e.LIZIZ("CanvasFontRegistry", C753602y4.LIZIZ(sbLIZ));
            return false;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("registerFont ");
        sbLIZ2.append(str);
        C115840D6e.LIZJ("CanvasFontRegistry", C753602y4.LIZIZ(sbLIZ2));
        synchronized (this) {
            if (this.LIZIZ) {
                return nativeRegisterFont(str, str2, i, i2);
            }
            C115870D6h c115870D6h = new C115870D6h();
            c115870D6h.LIZ = str;
            c115870D6h.LIZIZ = str2;
            c115870D6h.LIZJ = i;
            c115870D6h.LIZLLL = i2;
            this.LIZ.add(c115870D6h);
            return true;
        }
    }

    public final void LIZJ(InterfaceC115910D6l interfaceC115910D6l) {
        synchronized (this) {
            this.LIZJ.add(interfaceC115910D6l);
            C115840D6e.LIZJ("CanvasFontRegistry", "register font lazy provider");
            if (this.LIZIZ) {
                nativeOnRegisterFontLazyProvider();
            }
        }
    }
}
