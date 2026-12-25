package com.ss.android.ugc.aweme.base.ui;

import X.00fM;
import X.010K;
import X.010Q;
import X.02xm;
import X.02y4;
import X.07pW;
import X.0A9K;
import Y.ACallableS381S0100000_42_I1;
import android.media.AudioManager;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AudioControlView$AudioControlHandler extends BPEAHandler {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final WeakReference<0A9K> LL;
    public final AudioManager LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public final boolean LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public AudioControlView$AudioControlHandler(Looper looper, 0A9K r5) {
        super(looper);
        this.LLJJJJ = true;
        this.LL = new WeakReference<>(r5);
        this.LLJJIJI = (AudioManager) 00fM.B2(r5.getContext(), "audio");
        sendEmptyMessage(1);
    }

    public final void LJ() {
        try {
            if (this.LLJJJJ) {
                07pW r3 = 07pW.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("currentVolume(setVolume) = ");
                sbLIZ.append(this.LLJJJ);
                r3.LIZJ("common_feed", 4, "VoiceAdjust", 02y4.LIZIZ(sbLIZ));
                this.LLJJIJI.setStreamVolume(3, this.LLJJJ, 8);
            }
        } catch (SecurityException e) {
            07pW.LIZIZ.LIZLLL("common_feed", e);
        }
        010Q.LIZIZ(new ACallableS381S0100000_42_I1(this, 2), 010Q.LJIIIIZZ, (010K) null);
    }

    public final void LJFF() {
        try {
            this.LLJJJ = this.LLJJIJI.getStreamVolume(3);
            07pW r3 = 07pW.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("currentVolume(syncCurrentVolume) = ");
            sbLIZ.append(this.LLJJJ);
            r3.LIZJ("common_feed", 4, "VoiceAdjust", 02y4.LIZIZ(sbLIZ));
        } catch (NullPointerException e) {
            07pW.LIZIZ.LIZLLL("common_feed", e);
            this.LLJJJIL = true;
        }
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("AudioControlView$AudioControlHandler@858e.handleMessage");
        int i = message.what;
        if (i == 1) {
            07pW.LIZIZ.LIZJ("common_feed", 4, "VoiceAdjust", "initVolume");
            int iA4 = 00fM.a4(this.LLJJIJI, 3);
            this.LLJJIJIIJIL = iA4;
            int i2 = iA4 / 15;
            this.LLJJIJIL = i2;
            if (i2 == 0) {
                this.LLJJIJIL = 1;
            }
            LJFF();
        } else if (i == 2) {
            07pW.LIZIZ.LIZJ("common_feed", 4, "VoiceAdjust", "execAddVolume");
            LJFF();
            int i3 = this.LLJJJ + this.LLJJIJIL;
            this.LLJJJ = i3;
            int i4 = this.LLJJIJIIJIL;
            if (i3 > i4) {
                this.LLJJJ = i4;
            }
            LJ();
        } else if (i == 3) {
            07pW.LIZIZ.LIZJ("common_feed", 4, "VoiceAdjust", "execCutVolume");
            LJFF();
            int i5 = this.LLJJJ - this.LLJJIJIL;
            this.LLJJJ = i5;
            if (i5 < 0) {
                this.LLJJJ = 0;
            }
            LJ();
        }
        02xm.LIZIZ("AudioControlView$AudioControlHandler@858e.handleMessage");
    }
}
