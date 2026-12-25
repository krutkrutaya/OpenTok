package X;

import com.ss.videoarch.liveplayer.VideoLiveManager;

/* renamed from: X.0Idi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90000Idi extends 044n<C95960InK> implements 03v4 {
    public C90000Idi(C95960InK c95960InK, 03tn r2) {
        super(c95960InK, r2);
    }

    public final void pause() {
        03W4.LIZIZ("VideoLiveManager_TTKPlayer", "LivePauseProcessPlugin pause");
        InterfaceC178904qo interfaceC178904qo = ((044n) this).LIZIZ.LIZ;
        if (interfaceC178904qo != null) {
            C179104qq c179104qq = (C179104qq) interfaceC178904qo;
            if (c179104qq.isPlaying()) {
                VideoLiveManager videoLiveManager = ((AbstractC91200Ife) ((044n) this).LIZIZ).LIZLLL;
                if (videoLiveManager != null) {
                    videoLiveManager.getClass();
                    videoLiveManager.LJII = EnumC87570IZn.PAUSED;
                }
                c179104qq.pause();
            }
        }
    }
}
