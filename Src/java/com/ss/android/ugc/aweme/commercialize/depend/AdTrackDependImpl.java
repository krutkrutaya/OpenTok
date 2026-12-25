package com.ss.android.ugc.aweme.commercialize.depend;

import X.03AX;
import X.040H;
import X.04kL;
import X.04wZ;
import X.0AcU;
import X.1QT6;
import X.InterfaceC184306eX;
import android.content.SharedPreferences;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.commercialize.track.IAdTrackDepend;
import com.ss.android.ugc.aweme.global.config.settings.SettingsManagerProxy;
import com.ss.android.ugc.aweme.global.config.settings.pojo.IESSettingsProxy;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AdTrackDependImpl implements IAdTrackDepend {
    @Override // com.ss.android.ugc.aweme.commercialize.track.IAdTrackDepend
    public final int LIZ(Exception exc) {
        if (exc instanceof 0AcU) {
            return ((0AcU) exc).getStatusCode();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.track.IAdTrackDepend
    public final void LIZIZ(final 1QT6 r4) {
        SettingsManagerProxy.inst().registerSettingsWatcher(new InterfaceC184306eX() { // from class: X.1E96
            @Override // X.InterfaceC184306eX
            public final void LIZ(IESSettingsProxy iESSettingsProxy) {
                r4.invoke();
            }
        }, false);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.track.IAdTrackDepend
    public final String LIZJ() {
        return 040H.LIZIZ.LIZ.getAdTrackerConfig();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.track.IAdTrackDepend
    public final String LIZLLL(String str, String str2) {
        return (str.contains("{UID}") || str.contains("__UID__")) ? str.replace("{UID}", str2).replace("__UID__", str2) : str;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.track.IAdTrackDepend
    public final String LJ() {
        return 04kL.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.track.IAdTrackDepend
    public final boolean LJFF() {
        return 03AX.LIZLLL().booleanValue() && 04wZ.LIZIZ.LJJJJJ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.track.IAdTrackDepend
    public final SharedPreferences LJI() {
        return SharePrefCache.inst().getSharePref();
    }
}
