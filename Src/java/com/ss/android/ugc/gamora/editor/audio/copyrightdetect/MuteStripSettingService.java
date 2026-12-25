package com.ss.android.ugc.gamora.editor.audio.copyrightdetect;

import X.00NG;
import X.00rq;
import X.01oq;
import X.02zF;
import X.02zH;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.0oFc;
import X.13qc;
import X.13qh;
import X.13qi;
import X.1OP4;
import X.C066Z;
import com.ss.android.ugc.aweme.check.IAutoSoundCheckService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.edit.CachedAutoMuteStripSettingStatus;
import com.ss.android.ugc.aweme.services.edit.IMuteStripSettingService;
import com.ss.android.ugc.aweme.services.edit.IMuteStripSettingServiceKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MuteStripSettingService implements IMuteStripSettingService {
    public final 01oq LIZ = 00NG.LIZ(00rq.LIZ(new String[]{"intelligentCreation", "editorPro"}), "sound_removal_repo_name");
    public final 02zH LIZIZ = 02zF.LIZJ(new 13qi());

    @Override // com.ss.android.ugc.aweme.services.edit.IMuteStripSettingService
    public final CachedAutoMuteStripSettingStatus getCachedAutoMuteStripSetting(boolean z) {
        IAutoSoundCheckService iAutoSoundCheckService;
        01oq r2 = this.LIZ;
        CachedAutoMuteStripSettingStatus cachedAutoMuteStripSettingStatus = CachedAutoMuteStripSettingStatus.NOT_QUERIED;
        int i = r2.getInt("auto_mute_strip_setting_key", cachedAutoMuteStripSettingStatus.getValue());
        if (i <= cachedAutoMuteStripSettingStatus.getValue() && z && (iAutoSoundCheckService = (IAutoSoundCheckService) PluggableExtentionKt.pluggableSpi$default(IAutoSoundCheckService.class, false, false, false, 14, (Object) null)) != null) {
            iAutoSoundCheckService.LIZJ(new 13qc(this));
        }
        return IMuteStripSettingServiceKt.toCachedMuteStripSettingStatus(i);
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IMuteStripSettingService
    public final String getProfileSnackType() {
        return 1OP4.LIZ() ? "remove_edit" : 0oFc.LIZJ() > 0 ? "remove_view" : "replace";
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IMuteStripSettingService
    public final void setAutoMuteStripSetting(boolean z, Function1<? super Integer, Unit> function1) {
        040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new 13qh(this, z, function1, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.services.edit.IMuteStripSettingService
    public final void storeAutoMuteStripSetting(int i) {
        this.LIZ.LIZIZ("auto_mute_strip_setting_key", i);
    }
}
