package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.tiktok.ef.absettings.api.IInitAbSettingsDepend;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C49900OqU extends 02zD implements Function0<Integer> {
    public C49900OqU() {
        super(0);
    }

    public final Object invoke() {
        int iLJ;
        if (((IInitAbSettingsDepend) C49910OqV.LIZ.getValue()).LIZJ()) {
            iLJ = 1000;
        } else {
            SettingsManager.LIZLLL().getClass();
            iLJ = SettingsManager.LJ("abmock_download_monitor_sample", 50);
        }
        return Integer.valueOf(iLJ);
    }
}
