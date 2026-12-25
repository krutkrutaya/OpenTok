package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcershortcut.ab.FeedLauncherShortcutAddSettingsModelItem;
import com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0B4B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B4B implements C0B4A {
    public final C0B2J LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C0B4D());

    public C0B4B(C0B2J c0b2j) {
        this.LIZ = c0b2j;
    }

    @Override // X.C0B4A
    public final void LIZ(Context context, String str, Function2<? super Boolean, ? super Throwable, Unit> function2) {
        LJ(new 1E8x(new 0rDF(this, str, function2 == null ? null : new 0eFt(this, str, function2), context), this));
    }

    @Override // X.C0B4A
    public final boolean LIZIZ() {
        return ((ILauncherShortcutService) ServiceManager.get().getService(ILauncherShortcutService.class)).LIZIZ(this.LIZ.LJ());
    }

    public final Map<String, Object> LIZJ() {
        FeedLauncherShortcutAddSettingsModelItem feedLauncherShortcutAddSettingsModelItem = (FeedLauncherShortcutAddSettingsModelItem) ((LinkedHashMap) C0B3F.LIZ).get(this.LIZ.getType());
        if (feedLauncherShortcutAddSettingsModelItem != null) {
            return feedLauncherShortcutAddSettingsModelItem.extra;
        }
        return null;
    }

    public final boolean LIZLLL() {
        return this.LIZ.isEnable();
    }

    public final void LJ(Function2<? super Bitmap, ? super Throwable, Unit> function2) {
        C09SS.LJIIIIZZ(this.LIZ.LJI()).LJJIIJ(new 0XjR(function2));
    }

    public final void LJFF(String str, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("add_status", str2, r2);
        r3.LJI("enter_from", str, r2);
        r3.LJI("panel_type", this.LIZ.getType(), r2);
        047M.LJIIZILJ("home_screen_icon_add_status", r3.LIZ);
    }
}
