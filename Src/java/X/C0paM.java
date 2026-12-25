package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.Callable;

/* renamed from: X.0PAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C0PAM implements Callable {
    public final /* synthetic */ Keva LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ C0PAM(Keva keva, String str, String str2) {
        this.LL = keva;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Keva keva = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        02xm.LIZ("SettingsHelper@b3c7.updatePushSettingDynamicUICache$1L");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current_settings_dynamic_ui__");
        sbLIZ.append(str);
        keva.storeString(02y4.LIZIZ(sbLIZ), str2);
        02xm.LIZIZ("SettingsHelper@b3c7.updatePushSettingDynamicUICache$1L");
        return null;
    }
}
