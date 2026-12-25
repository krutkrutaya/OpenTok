package X;

import android.os.CountDownTimer;
import com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* renamed from: X.0Ojk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CountDownTimerC45720Ojk extends CountDownTimer {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ MusicModel LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ MusicDownloadPlayHelper LIZLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CountDownTimerC45720Ojk(MusicDownloadPlayHelper musicDownloadPlayHelper, long j, boolean z, MusicModel musicModel, int i) {
        super(j, 1000L);
        this.LIZLLL = musicDownloadPlayHelper;
        this.LIZ = z;
        this.LIZIZ = musicModel;
        this.LIZJ = i;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        this.LIZLLL.LLJJIJIL.pause();
        1UKu r0 = this.LIZLLL.LLLFFI;
        if (r0 != null) {
            r0.LIZIZ();
        }
        if (this.LIZ) {
            this.LIZLLL.zq(this.LIZIZ, true, this.LIZJ);
        }
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
    }
}
