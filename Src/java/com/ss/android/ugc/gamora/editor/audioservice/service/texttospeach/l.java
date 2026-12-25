package com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach;

import X.02zF;
import X.02zH;
import X.0oae;
import X.0on4;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class l {
    public static final l LIZ = new l();
    public static final ReuseTtsAudioInMusicShootConfig LIZIZ = new ReuseTtsAudioInMusicShootConfig(false, false, false);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(291));

    public static final boolean LIZ() {
        02zH r1 = LIZJ;
        return ((ReuseTtsAudioInMusicShootConfig) r1.getValue()).enableEditingPageTextSticker && ((ReuseTtsAudioInMusicShootConfig) r1.getValue()).enableReuse;
    }

    public static final boolean LIZIZ() {
        if (((ReuseTtsAudioInMusicShootConfig) LIZJ.getValue()).enableReuse) {
            return 0oae.LIZ() || (0on4.LIZ() && !0oae.LIZ());
        }
        return false;
    }
}
