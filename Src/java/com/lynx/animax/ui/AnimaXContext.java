package com.lynx.animax.ui;

import X.C37570OHz;
import X.C38260OKq;
import android.content.Context;
import com.lynx.animax.ability.BaseAbility;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class AnimaXContext {
    public final BaseAbility LIZ;
    public final Context LIZIZ;
    public final boolean LIZJ;
    public float LIZLLL;

    public AnimaXContext(C38260OKq c38260OKq) {
        this.LIZ = c38260OKq.LIZ;
        this.LIZIZ = c38260OKq.LIZIZ;
        this.LIZJ = c38260OKq.LIZJ;
    }

    public boolean disablePlaybackOnAssetLoadFailure() {
        return C37570OHz.LIZJ(C37570OHz.LIZ(this.LIZ, "ANIMAX_DISABLE_PLAYBACK_ON_ASSET_LOAD_FAILURE"));
    }

    public BaseAbility getAbility() {
        return this.LIZ;
    }

    public float getDeviceDensity() {
        if (this.LIZLLL <= 0.0f) {
            this.LIZLLL = this.LIZIZ.getResources().getDisplayMetrics().density;
        }
        return this.LIZLLL;
    }

    public boolean multiThreadAccelerate() {
        return this.LIZJ;
    }
}
