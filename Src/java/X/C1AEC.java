package X;

import com.ss.android.ugc.aweme.audiomode.vopclone.experiment.InstantCloneConfig;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1aEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1aEC {
    public static final InstantCloneConfig LIZ = new InstantCloneConfig(false, false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(421));

    public static final boolean LIZ() {
        return ((InstantCloneConfig) LIZIZ.getValue()).enableMusicDetailPage && LIZLLL();
    }

    public static final boolean LIZIZ() {
        return ((InstantCloneConfig) LIZIZ.getValue()).enableTTSPanel && LIZLLL();
    }

    public static final boolean LIZJ() {
        return ((InstantCloneConfig) LIZIZ.getValue()).enableVoiceAnchor && LIZLLL();
    }

    public static boolean LIZLLL() {
        return (!03j7.LJFF().isLogin() || (03j7.LJFF().getCurUser().getAccountType() == 3) || 03j7.LJFF().getCurUser().isAccuratePrivateAccount()) ? false : true;
    }
}
