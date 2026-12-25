package com.ss.android.ugc.aweme.shortvideo.record;

import X.1VeN;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.DuetContext;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class v1 implements 1VeN {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public boolean LJFF;

    public v1(CameraComponentModel cameraComponentModel) {
        this.LIZ = cameraComponentModel.gameDuetResource != null;
        DuetContext duetContext = cameraComponentModel.duetContext;
        String str = duetContext.duetAudioPath;
        this.LIZIZ = str == null ? "" : str;
        String str2 = duetContext.duetVideoPath;
        this.LIZJ = str2 != null ? str2 : "";
        this.LIZLLL = duetContext.duetVideoWidth;
        this.LJ = duetContext.duetVideoHeight;
    }

    public final boolean LIZ() {
        return this.LJFF;
    }

    public final boolean LIZIZ() {
        return this.LIZ;
    }

    public final String LIZJ() {
        return this.LIZIZ;
    }

    public final String LIZLLL() {
        return this.LIZJ;
    }

    public final int LJ() {
        return this.LJ;
    }

    public final int LJFF() {
        return this.LIZLLL;
    }
}
