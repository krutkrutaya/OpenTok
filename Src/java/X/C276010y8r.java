package X;

import Y.ARunnableS31S0300000_26_I1;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.ttsvoice.repo.TTSVoiceRecordService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.Serializable;

/* renamed from: X.0y8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276010y8r implements InterfaceC275210y5p {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ TTSVoiceRecordService LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    public C276010y8r(Activity activity, String str, TTSVoiceRecordService tTSVoiceRecordService, boolean z, boolean z2, String str2, String str3) {
        this.LL = activity;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = tTSVoiceRecordService;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
    }

    @Override // X.InterfaceC275210y5p
    public final void B7(boolean z, boolean z2) {
        if (!z) {
            this.LLJJIJIIJIL.getClass();
            return;
        }
        TTSVoiceRecordService tTSVoiceRecordService = this.LLJJIJIIJIL;
        tTSVoiceRecordService.LIZJ = false;
        C0y7M c0y7M = tTSVoiceRecordService.LIZ;
        if (c0y7M != null) {
            0cxo.LIZ(c0y7M);
        }
        tTSVoiceRecordService.LIZ = null;
    }

    @Override // X.InterfaceC275210y5p
    public final void GN(MusicModel musicModel) {
    }

    @Override // X.InterfaceC275210y5p
    public final void Gm(Effect effect, MusicModel musicModel) {
        TTSVoiceRecordService tTSVoiceRecordService = this.LLJJIJIIJIL;
        tTSVoiceRecordService.LIZJ = false;
        C0y7M c0y7M = tTSVoiceRecordService.LIZ;
        if (c0y7M != null) {
            0cxo.LIZ(c0y7M);
        }
        tTSVoiceRecordService.LIZ = null;
        this.LLJJIJIIJIL.LJ(this.LLJJIJI, this.LLJJJIL, this.LLJJJJ, musicModel, this.LL, true);
    }

    @Override // X.InterfaceC275210y5p
    public final void KA(int i, boolean z) {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIIJIL.getClass();
    }

    @Override // X.InterfaceC275210y5p
    public final void XU(int i, MusicModel musicModel, String str) {
        boolean z = this.LLJJIJIL;
        TTSVoiceRecordService tTSVoiceRecordService = this.LLJJIJIIJIL;
        if (z) {
            tTSVoiceRecordService.LIZJ = false;
            C0y7M c0y7M = tTSVoiceRecordService.LIZ;
            if (c0y7M != null) {
                0cxo.LIZ(c0y7M);
            }
            tTSVoiceRecordService.LIZ = null;
        } else {
            tTSVoiceRecordService.getClass();
        }
        this.LLJJIJIIJIL.getClass();
        if (this.LLJJJ) {
            ((IAVPublishService) this.LLJJIJIIJIL.LJI.getValue()).addMusic(musicModel, 0);
            Intent intent = new Intent();
            intent.putExtra("path", str);
            intent.putExtra("music_model", (Serializable) musicModel);
            03Ir.LJIIIZ(-1, this.LL, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP68cInB1TESNH17AIxJLbpIZ6J/5DG1+Pe73D/OcePaknFWf02JuhxPQrUdHZCqa+rtykWd815P6lGisswQ+sH39KE22fEgcF9/wmigb+th8d7UsW9OV1WMCiRbZ+EHJIZByyOjh6r/HxmtbeWip8MREX/htMXRthpkiM2oUTYn", (String[]) null));
            this.LL.finish();
            return;
        }
        TTSVoiceRecordService tTSVoiceRecordService2 = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJJIL;
        String str4 = this.LLJJJJ;
        musicModel.setLocalPath(str);
        tTSVoiceRecordService2.LJ(str2, str3, str4, musicModel, this.LL, true);
    }

    @Override // X.InterfaceC275210y5p
    public final boolean cx() {
        return this.LLJJIJIIJIL.LIZIZ;
    }

    @Override // X.InterfaceC275210y5p
    public final void mz() {
        Activity activity = this.LL;
        String str = this.LLJJIJI;
        04su.LIZIZ(activity, str, str, (Bundle) null, (0PVh) null);
    }

    @Override // X.InterfaceC275210y5p
    public final void yk(MusicModel musicModel, boolean z) {
        if (z && (this.LL instanceof LifecycleOwner)) {
            TTSVoiceRecordService tTSVoiceRecordService = this.LLJJIJIIJIL;
            tTSVoiceRecordService.LIZJ = true;
            tTSVoiceRecordService.LJ = new SafeHandler(this.LL);
            TTSVoiceRecordService tTSVoiceRecordService2 = this.LLJJIJIIJIL;
            SafeHandler safeHandler = tTSVoiceRecordService2.LJ;
            if (safeHandler != null) {
                safeHandler.postDelayed(new ARunnableS31S0300000_26_I1(tTSVoiceRecordService2, this.LL, musicModel, 8), 300L);
            }
        }
    }
}
