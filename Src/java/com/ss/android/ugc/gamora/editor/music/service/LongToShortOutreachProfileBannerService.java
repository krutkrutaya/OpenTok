package com.ss.android.ugc.gamora.editor.music.service;

import X.02zF;
import X.02zH;
import X.0U7C;
import X.0U7F;
import X.153k;
import X.C100100LsT;
import X.C100110LsU;
import X.C100120LsV;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.gamora.editor.services.ILongToShortOutreachProfileBannerService;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LongToShortOutreachProfileBannerService implements ILongToShortOutreachProfileBannerService {
    public final 02zH LIZ = 02zF.LIZJ(new C100100LsT());

    @Override // com.ss.android.ugc.gamora.editor.services.ILongToShortOutreachProfileBannerService
    public final void LIZ(0U7C r3, 0U7F r4) {
        PopupManager.LJIJJ(new 153k(r3, r4, (C100110LsU) this.LIZ.getValue()), true);
    }

    @Override // com.ss.android.ugc.gamora.editor.services.ILongToShortOutreachProfileBannerService
    public final boolean LIZIZ() {
        C100110LsU c100110LsU = (C100110LsU) this.LIZ.getValue();
        c100110LsU.getClass();
        return (C100120LsV.LIZ() == 1 || C100120LsV.LIZ() == 2 || C100120LsV.LIZ() == 3) && !c100110LsU.LIZ.getBoolean("is_quit_forever", false) && c100110LsU.LIZ.getInt("show_count", 0) < 3 && c100110LsU.LIZ.getLong("last_show_time", 0L) + 604800000 < System.currentTimeMillis();
    }
}
