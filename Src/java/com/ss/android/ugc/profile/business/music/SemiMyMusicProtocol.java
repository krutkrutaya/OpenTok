package com.ss.android.ugc.profile.business.music;

import X.09h4;
import X.0M3r;
import android.view.View;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.standard.protocol.component.SemiPopProtocol;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class SemiMyMusicProtocol extends SemiPopProtocol {
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        ProfileComponents profileComponents = this.LLJLIL;
        if (!Intrinsics.LJI(profileComponents != null ? profileComponents.componentId : null, "settings_semi_pop_up_base_item")) {
            return false;
        }
        0M3r.LIZ.LIZ().trackEnterMyMusic();
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public boolean LJJLJ() {
        if (!09h4.LIZIZ.LIZ()) {
            return false;
        }
        0M3r r1 = 0M3r.LIZ;
        return r1.LIZ().hasMusicDsp() && r1.LIZ().shouldShowMyMusicEntrance();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public String getName() {
        return "settings_semi_pop_up_my_music";
    }
}
