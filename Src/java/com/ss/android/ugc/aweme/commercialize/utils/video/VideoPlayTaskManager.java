package com.ss.android.ugc.aweme.commercialize.utils.video;

import X.0FXK;
import X.C77510BOn;
import X.InterfaceC77480BOk;
import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoPlayTaskManager implements IVideoPlayTaskManager {
    public final ConcurrentHashMap<String, 0FXK> LIZ;
    public final Collection<0FXK> LIZIZ;
    public ConcurrentHashMap<String, 0FXK> LIZJ;
    public long LIZLLL;
    public int LJ;
    public int LJFF;
    public final PlayerHandler LJI;
    public InterfaceC77480BOk LJII;
    public int LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;

    public VideoPlayTaskManager() {
        new ArrayList();
        ConcurrentHashMap<String, 0FXK> concurrentHashMap = new ConcurrentHashMap<>();
        this.LIZ = concurrentHashMap;
        this.LIZIZ = concurrentHashMap.values();
        this.LIZLLL = -1L;
        this.LJ = -1;
        this.LJI = new PlayerHandler(this);
        this.LJII = new InterfaceC77480BOk() { // from class: X.0BOp
            public static long LIZ(Aweme aweme) {
                Video video;
                Video video2;
                long duration = 03Pu.LJJIIZI().getDuration();
                if (duration > 0) {
                    return duration;
                }
                int duration2 = 0;
                if (aweme == null || (video = aweme.getVideo()) == null || video.getDuration() <= 0) {
                    return 1L;
                }
                if (aweme != null && (video2 = aweme.getVideo()) != null) {
                    duration2 = video2.getDuration();
                }
                return duration2;
            }

            @Override // X.InterfaceC77480BOk
            public final long getCurrentPosition() {
                return 03Pu.LJJIIZI().getCurrentPosition();
            }
        };
        this.LJIIJ = -1L;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager
    public final void LJJIJ() {
        this.LJFF++;
        if (this.LIZIZ.isEmpty()) {
            PlayerHandler playerHandler = this.LJI;
            if (playerHandler.hasMessages(1)) {
                playerHandler.removeMessages(1);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager
    public final void LJLLLL() {
        for (0FXK r4 : this.LIZ.values()) {
            if (r4.LIZLLL) {
                r4.LJI = (int) (r4.LIZIZ / r4.LIZ);
            }
        }
        this.LJFF = 0;
        this.LJIIIIZZ = 0;
        this.LJIIIZ = 0L;
        if (!this.LIZIZ.isEmpty()) {
            PlayerHandler playerHandler = this.LJI;
            if (playerHandler.hasMessages(1)) {
                return;
            }
            playerHandler.sendEmptyMessage(1);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager
    public final void LJLLLLLL() {
        PlayerHandler playerHandler = this.LJI;
        if (playerHandler.hasMessages(1)) {
            return;
        }
        playerHandler.sendEmptyMessage(1);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager
    public final int LJLZ() {
        return this.LJFF;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager
    public final void LJZ() {
        PlayerHandler playerHandler = this.LJI;
        if (playerHandler.hasMessages(1)) {
            playerHandler.removeMessages(1);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager
    public final void LJZI(InterfaceC77480BOk interfaceC77480BOk) {
        this.LJII = interfaceC77480BOk;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager
    public final void LJZL(String str) {
        if (this.LIZ.containsKey(str)) {
            this.LIZ.remove(str);
            ConcurrentHashMap<String, 0FXK> concurrentHashMap = this.LIZJ;
            if (concurrentHashMap != null) {
                concurrentHashMap.remove(str);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager
    public final void LL(0FXK r4) {
        String str = r4.LJFF;
        if (this.LIZ.containsKey(str)) {
            return;
        }
        LLFF(r4);
        if (this.LIZ.get(str) == r4) {
            ConcurrentHashMap<String, 0FXK> concurrentHashMap = this.LIZJ;
            if (concurrentHashMap == null) {
                concurrentHashMap = new ConcurrentHashMap<>();
                this.LIZJ = concurrentHashMap;
            }
            concurrentHashMap.put(str, r4);
            this.LIZLLL = -1L;
            this.LJ = -1;
            if (this.LJI.hasMessages(1)) {
                this.LJI.removeMessages(1);
                PlayerHandler playerHandler = this.LJI;
                if (playerHandler.hasMessages(1)) {
                    return;
                }
                playerHandler.sendEmptyMessage(1);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager
    public final void LLD(int i, boolean z) {
        this.LJFF = i;
        if (z) {
            this.LJIIIIZZ = i;
            this.LJIIIZ = getCurrentPosition();
        }
        for (0FXK r1 : this.LIZIZ) {
            if (r1.LIZLLL) {
                r1.LJI = i;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager
    public final void LLF(long j) {
        if (C77510BOn.LIZ() <= 0) {
            this.LJI.LLJJIJI = j;
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager
    public final void LLFF(0FXK r4) {
        if (this.LIZIZ.isEmpty()) {
            PlayerHandler playerHandler = this.LJI;
            if (!playerHandler.hasMessages(1)) {
                playerHandler.sendEmptyMessage(1);
            }
        }
        String str = r4.LJFF;
        if (this.LIZ.containsKey(str)) {
            return;
        }
        this.LIZ.put(str, r4);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager
    public final long getCurrentPosition() {
        return this.LJII.getCurrentPosition();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager
    public final void reset() {
        this.LIZ.clear();
        this.LIZJ = null;
        PlayerHandler playerHandler = this.LJI;
        if (playerHandler.hasMessages(1)) {
            playerHandler.removeMessages(1);
        }
        this.LJI.LLJJIJI = C77510BOn.LIZ() > 0 ? C77510BOn.LIZ() : 1000L;
        this.LJIIJ = -1L;
    }
}
