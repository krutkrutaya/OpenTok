package X;

import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;

/* renamed from: X.1mEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C361561mEh implements AudioManager.OnAudioFocusChangeListener {
    public static final C361561mEh LL;
    public static final 02zH LLJJIJI;
    public static final Object LLJJIJIIJIL;
    public static boolean LLJJIJIL;
    public static boolean LLJJJ;
    public static boolean LLJJJIL;
    public static AudioFocusRequest LLJJJJ;
    public static AudioManager.OnAudioFocusChangeListener LLJJJJJIL;
    public static final String LLJJJJLIIL;

    static {
        C361561mEh c361561mEh = new C361561mEh();
        LL = c361561mEh;
        LLJJIJI = 02zF.LIZJ(new C362211mGu());
        LLJJIJIIJIL = new Object();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c361561mEh.getClass().getSimpleName());
        sbLIZ.append(c361561mEh.hashCode());
        LLJJJJLIIL = 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZ() {
        int iEe;
        if (Build.VERSION.SDK_INT >= 26) {
            AudioManager audioManager = (AudioManager) LLJJIJI.getValue();
            AudioFocusRequest audioFocusRequest = LLJJJJ;
            if (audioFocusRequest == null) {
                audioFocusRequest = null;
            }
            iEe = 00fM.Fe(audioManager, audioFocusRequest);
        } else {
            iEe = 00fM.Ee((AudioManager) LLJJIJI.getValue(), LLJJJJJIL);
        }
        synchronized (LLJJIJIIJIL) {
            if (iEe == 1) {
                LLJJIJIL = false;
            }
        }
        03WD.LIZ().LIZJ();
        03WJ.LJ(true, LLJJJJLIIL);
    }

    public static void LIZIZ() {
        C361561mEh c361561mEh = LL;
        03WD.LIZ().LIZJ();
        03WJ.LJ(false, LLJJJJLIIL);
        AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener = LLJJJJJIL;
        if (LLJJIJIL) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 26) {
            LIZJ();
            return;
        }
        int iIe = 00fM.Ie((AudioManager) LLJJIJI.getValue(), c361561mEh, 3, 1);
        synchronized (LLJJIJIIJIL) {
            if (iIe == 0) {
                LLJJIJIL = false;
            } else if (iIe == 1) {
                LLJJIJIL = true;
            }
        }
    }

    public static void LIZJ() {
        AudioManager audioManager = (AudioManager) LLJJIJI.getValue();
        AudioFocusRequest.Builder builder = new AudioFocusRequest.Builder(1);
        AudioAttributes.Builder builder2 = new AudioAttributes.Builder();
        builder2.setUsage(1);
        builder2.setContentType(2);
        builder.setAudioAttributes(builder2.build());
        builder.setAcceptsDelayedFocusGain(true);
        00fM.Je(builder, LL);
        AudioFocusRequest audioFocusRequestBuild = builder.build();
        0AyQ.LJFF(builder, audioFocusRequestBuild);
        Object obj = LLJJIJIIJIL;
        synchronized (obj) {
            LLJJJJ = audioFocusRequestBuild;
        }
        int iHe = 00fM.He(audioManager, audioFocusRequestBuild);
        synchronized (obj) {
            if (iHe == 0) {
                LLJJIJIL = false;
            } else if (iHe == 1) {
                LLJJIJIL = true;
            } else if (iHe != 2) {
                LLJJIJIL = false;
            } else {
                LLJJIJIL = false;
                LLJJJ = true;
            }
        }
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener = LLJJJJJIL;
        if (onAudioFocusChangeListener != null) {
            onAudioFocusChangeListener.onAudioFocusChange(i);
        }
        if (i == -2) {
            synchronized (LLJJIJIIJIL) {
                LLJJJIL = true;
                LLJJJ = false;
                LLJJIJIL = false;
            }
            return;
        }
        if (i == -1) {
            synchronized (LLJJIJIIJIL) {
                LLJJJIL = false;
                LLJJJ = false;
                LLJJIJIL = false;
            }
            return;
        }
        if (i == 1) {
            synchronized (LLJJIJIIJIL) {
                LLJJJ = false;
                LLJJJIL = false;
                LLJJIJIL = true;
            }
        }
    }
}
