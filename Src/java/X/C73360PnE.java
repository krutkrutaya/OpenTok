package X;

import com.bytedance.android.livesdk.comp.api.linkcore.ILinkCoreService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.0PnE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73360PnE {
    public static final void LIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Rust_Tracker<");
        sbLIZ.append(str2);
        sbLIZ.append('>');
        C06Q7.LIZIZ(02y4.LIZIZ(sbLIZ), str);
    }

    public static final void LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Rust_Tracker<");
        sbLIZ.append(str2);
        sbLIZ.append('>');
        C06Q7.LJ(02y4.LIZIZ(sbLIZ), str);
    }

    public static final 0TWx LIZJ() {
        ILinkCoreService iLinkCoreServiceLIZJ = 04jJ.LIZJ(ILinkCoreService.class);
        if (iLinkCoreServiceLIZJ != null) {
            return iLinkCoreServiceLIZJ.B11();
        }
        return null;
    }

    public static final boolean LIZLLL() {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ != null) {
            return iHostAppContextLIZJ.isOffline();
        }
        return false;
    }
}
