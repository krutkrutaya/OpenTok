package com.ss.android.ugc.aweme.commercialize.media.impl.logging;

import X.0AxL;
import X.0AyN;
import X.0B87;
import X.0BBG;
import X.0BL8;
import X.C287521Hkw;
import X.C287531Hkx;
import X.C287541Hky;
import X.C294631HwP;
import X.C294661HwS;
import X.C294711HwX;
import X.C294721HwY;
import X.C294731HwZ;
import X.C294741Hwa;
import X.C294751Hwb;
import X.C295191HxJ;
import X.C295201HxK;
import com.ss.android.ugc.aweme.commercialize.media.api.logging.ICommerceMusicLogger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.MusicDetail;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommerceMusicLogger extends 0AxL implements ICommerceMusicLogger {
    public final 0B87<?>[] LIZ;

    public CommerceMusicLogger() {
        super(new Object[0]);
        C294661HwS.LIZ.getClass();
        this.LIZ = new 0B87[]{new 0B87<>(C294661HwS.LIZIZ, new C294711HwX()), new 0B87<>(C294661HwS.LIZJ, new C294721HwY()), new 0B87<>(C294661HwS.LIZLLL, new C295191HxJ()), new 0B87<>(C294661HwS.LJ, new C294741Hwa()), new 0B87<>(C294661HwS.LJI, new C294751Hwb()), new 0B87<>(C294661HwS.LJIIL, new C294731HwZ()), new 0B87<>(C294661HwS.LJIILIIL, new C295201HxK())};
    }

    @Override // com.ss.android.ugc.aweme.commercialize.media.api.logging.ICommerceMusicLogger
    public final void LJIILL(int i, Aweme aweme, MusicDetail musicDetail) {
        if (0BL8.LIZLLL()) {
            C294631HwP.LIZ.getClass();
            log(C294631HwP.LIZLLL, new C287521Hkw(i, aweme, musicDetail));
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.media.api.logging.ICommerceMusicLogger
    public final void LJJI(int i, long j, Aweme aweme) {
        if (0BL8.LIZLLL()) {
            C294631HwP.LIZ.getClass();
            log(C294631HwP.LJ, new C287541Hky(i, j, aweme));
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.media.api.logging.ICommerceMusicLogger
    public final void LJJIII(int i, Aweme aweme, MusicDetail musicDetail) {
        if (0BL8.LIZLLL()) {
            C294631HwP.LIZ.getClass();
            log(C294631HwP.LIZJ, new C287531Hkx(i, aweme, musicDetail));
        }
    }

    public final 0B87<?>[] getInternalLogics() {
        return this.LIZ;
    }

    public final 0AyN getProcessor() {
        return 0BBG.LIZ(new 0AyN[]{super/*X.0AxK*/.getProcessor(), 0BBG.LIZIZ(0BBG.LIZ, "commerce_music")});
    }
}
