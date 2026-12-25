package com.ss.android.ugc.profile.business.music;

import X.03hx;
import X.09h4;
import X.0ms8;
import X.0msA;
import android.view.View;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.PreSaveLogData;
import com.ss.android.ugc.aweme.music.report.model.ExtraData;
import com.ss.android.ugc.aweme.music.report.model.ReportData;
import com.ss.android.ugc.aweme.profile.model.MusicPreSaveInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ContentCellMusicPreSaveProtocol extends ContentCellProtocol {
    public MusicPreSaveData LLLIZZ;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        PreSaveLogData preSaveLogDataLLIFFJFJJ = LLIFFJFJJ();
        if (preSaveLogDataLLIFFJFJJ == null) {
            return false;
        }
        09h4 r1 = 09h4.LIZIZ;
        r1.LJJZZI(preSaveLogDataLLIFFJFJJ);
        r1.LJJIJIL(new ReportData(0ms8.PRESAVE_CLICK.getValue(), 0msA.TT_TO_DSP.getValue(), (String) null, (String) null, (String) null, (ExtraData) null, preSaveLogDataLLIFFJFJJ.albumId));
        r1.LJJJZ((Music) null);
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol, com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        MusicPreSaveData musicPreSaveData = (MusicPreSaveData) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), nVar.toString(), MusicPreSaveData.class);
        this.LLLIZZ = musicPreSaveData;
        this.LLLFFI = musicPreSaveData;
        this.LLJL = musicPreSaveData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLJ() {
        return 09h4.LIZIZ.LJJLIIIIJ();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    public final void LLF(boolean z) {
        PreSaveLogData preSaveLogDataLLIFFJFJJ;
        if (!z || (preSaveLogDataLLIFFJFJJ = LLIFFJFJJ()) == null) {
            return;
        }
        09h4 r1 = 09h4.LIZIZ;
        r1.LIZIZ(preSaveLogDataLLIFFJFJJ);
        r1.LJJIJIL(new ReportData(0ms8.PRESAVE_SHOW.getValue(), 0msA.TT_TO_DSP.getValue(), (String) null, (String) null, (String) null, (ExtraData) null, preSaveLogDataLLIFFJFJJ.albumId));
    }

    public final PreSaveLogData LLIFFJFJJ() {
        MusicPreSaveInfo musicPreSaveInfo;
        String str;
        IProfilePlatformVM iProfilePlatformVM;
        User userKa3;
        MusicPreSaveData musicPreSaveData = this.LLLIZZ;
        if (musicPreSaveData == null || (musicPreSaveInfo = musicPreSaveData.getMusicPreSaveInfo()) == null || (str = musicPreSaveInfo.metaAlbumId) == null) {
            return null;
        }
        String str2 = this.LLL;
        IProfilePlatformVM iProfilePlatformVM2 = this.LLJJJJJIL;
        User userKa32 = iProfilePlatformVM2 != null ? iProfilePlatformVM2.Ka3() : null;
        return new PreSaveLogData((DspPlatform) null, str2, str2, (Aweme) null, (Music) null, (String) null, (String) null, ((userKa32 == null || userKa32.getFollowStatus() != 1) && ((iProfilePlatformVM = this.LLJJJJJIL) == null || (userKa3 = iProfilePlatformVM.Ka3()) == null || userKa3.getFollowStatus() != 2)) ? "0" : "1", str, (Boolean) null, (Boolean) null, (Integer) null, (String) null, (String) null);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "content_section_cell_music_pre_save";
    }
}
