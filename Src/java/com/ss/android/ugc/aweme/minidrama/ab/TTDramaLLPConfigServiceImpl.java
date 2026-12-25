package com.ss.android.ugc.aweme.minidrama.ab;

import X.182c;
import X.182d;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TTDramaLLPConfigServiceImpl implements IDramaLLPConfigService {
    @Override // com.ss.android.ugc.aweme.minidrama.ab.IDramaLLPConfigService
    public final void LIZ() {
    }

    @Override // com.ss.android.ugc.aweme.minidrama.ab.IDramaLLPConfigService
    public final void LIZIZ() {
    }

    @Override // com.ss.android.ugc.aweme.minidrama.ab.IDramaLLPConfigService
    public final boolean LIZJ() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("drama_lpp_client_switch_enabled", true);
    }

    @Override // com.ss.android.ugc.aweme.minidrama.ab.IDramaLLPConfigService
    public final boolean LIZLLL() {
        return ((Boolean) 182c.LIZ.getValue()).booleanValue() && LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.minidrama.ab.IDramaLLPConfigService
    public final boolean LJ() {
        return ((Boolean) 182c.LIZ.getValue()).booleanValue() && LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.minidrama.ab.IDramaLLPConfigService
    public final boolean LJFF() {
        return ((Boolean) 182c.LIZ.getValue()).booleanValue() && LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.minidrama.ab.IDramaLLPConfigService
    public final boolean LJI() {
        return ((Boolean) 182d.LIZ.getValue()).booleanValue() && LIZJ();
    }
}
