package com.ss.android.ugc.profile.business.cd;

import X.02zz;
import X.C78740Kz7;
import X.InterfaceC79080Kzf;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ContentCellSettingsProtocol extends ContentCellProtocol {
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        InterfaceC79080Kzf interfaceC79080Kzf;
        Fragment fragment = this.LLJJIJIL;
        if (fragment == null || (interfaceC79080Kzf = (InterfaceC79080Kzf) C78740Kz7.LJII(fragment, 02zz.LIZ(InterfaceC79080Kzf.class))) == null) {
            return false;
        }
        interfaceC79080Kzf.gd();
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "content_section_cell_settings_and_privacy";
    }
}
