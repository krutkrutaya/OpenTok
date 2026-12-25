package X;

import Y.ARunnableS52S0200000_23_I1;
import com.ss.lyrax.video.runtime.VideoCaptureFrameMetadata;
import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;
import com.ss.lyrax.video.runtime.VideoCapturePlatformSession;

/* renamed from: X.0pmb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C173250pmb implements VideoCapturePlatformSession {
    public final Object LL = new Object();
    public final C173360pmm LLJJIJI = new C173360pmm();
    public final InterfaceC172770plp LLJJIJIIJIL;
    public final Runnable LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public long LLJJL;
    public InterfaceC173140pmQ LLJJLIIIJLLLLLLLZ;

    public C173250pmb(C172840plw c172840plw, ARunnableS52S0200000_23_I1 aRunnableS52S0200000_23_I1) {
        this.LLJJIJIIJIL = c172840plw;
        this.LLJJIJIL = aRunnableS52S0200000_23_I1;
    }

    public final VideoCapturePlatformResult LIZ(InterfaceC173410pmr interfaceC173410pmr, boolean z) {
        VideoCapturePlatformResult videoCapturePlatformResultLJI;
        if (!this.LLJJIJI.LIZ()) {
            return VideoCapturePlatformResult.LIZLLL();
        }
        try {
            if (LIZJ(z)) {
                videoCapturePlatformResultLJI = interfaceC173410pmr.invoke();
                if (videoCapturePlatformResultLJI == null) {
                    videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(-1);
                }
                if (videoCapturePlatformResultLJI.LJ()) {
                    synchronized (this.LL) {
                        try {
                            if (this.LLJJJJLIIL || this.LLJJJJ) {
                                videoCapturePlatformResultLJI = VideoCapturePlatformResult.LIZLLL();
                            }
                        } finally {
                            this.LLJJIJI.LIZIZ();
                        }
                    }
                }
            } else {
                videoCapturePlatformResultLJI = this.LLJJIJIIJIL == null ? VideoCapturePlatformResult.LJFF() : VideoCapturePlatformResult.LIZLLL();
            }
        } catch (Throwable unused) {
            videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(-1);
        }
        return videoCapturePlatformResultLJI;
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult LIZIZ(final long j) {
        return LIZ(new InterfaceC173410pmr() { // from class: X.0pmh
            @Override // X.InterfaceC173410pmr
            public final VideoCapturePlatformResult invoke() {
                C173250pmb c173250pmb = this.LIZ;
                long j2 = j;
                synchronized (c173250pmb.LL) {
                    c173250pmb.LLJJJJJIL = false;
                }
                return ((C172840plw) c173250pmb.LLJJIJIIJIL).LIZIZ(j2);
            }
        }, false);
    }

    public final boolean LIZJ(boolean z) {
        boolean z2;
        synchronized (this.LL) {
            z2 = (this.LLJJIJIIJIL == null || !this.LLJJJ || (this.LLJJJIL && !z) || this.LLJJJJLIIL || this.LLJJJJ) ? false : true;
        }
        return z2;
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult LJFF(final C173070pmJ c173070pmJ, final long j) {
        return (c173070pmJ.LIZ == 0 && c173070pmJ.LIZIZ() && c173070pmJ.LIZ()) ? LIZ(new InterfaceC173410pmr() { // from class: X.0pmi
            @Override // X.InterfaceC173410pmr
            public final VideoCapturePlatformResult invoke() {
                C173250pmb c173250pmb = this.LIZ;
                return ((C172840plw) c173250pmb.LLJJIJIIJIL).LJFF(c173070pmJ, j);
            }
        }, false) : VideoCapturePlatformResult.LIZJ();
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult LJI(final C173070pmJ c173070pmJ, final long j) {
        return (c173070pmJ.LIZ == 0 && c173070pmJ.LIZIZ() && c173070pmJ.LIZ()) ? LIZ(new InterfaceC173410pmr() { // from class: X.0pmj
            @Override // X.InterfaceC173410pmr
            public final VideoCapturePlatformResult invoke() {
                C173250pmb c173250pmb = this.LIZ;
                return ((C172840plw) c173250pmb.LLJJIJIIJIL).LJI(c173070pmJ, j);
            }
        }, false) : VideoCapturePlatformResult.LIZJ();
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult LJIIIZ(final long j) {
        return LIZ(new InterfaceC173410pmr() { // from class: X.0pme
            @Override // X.InterfaceC173410pmr
            public final VideoCapturePlatformResult invoke() {
                C173250pmb c173250pmb = this.LIZ;
                long j2 = j;
                synchronized (c173250pmb.LL) {
                    c173250pmb.LLJJJJJIL = true;
                }
                VideoCapturePlatformResult videoCapturePlatformResultLJIIIZ = ((C172840plw) c173250pmb.LLJJIJIIJIL).LJIIIZ(j2);
                if (videoCapturePlatformResultLJIIIZ == null) {
                    videoCapturePlatformResultLJIIIZ = VideoCapturePlatformResult.LJI(-1);
                }
                synchronized (c173250pmb.LL) {
                    if (videoCapturePlatformResultLJIIIZ.LJ()) {
                        c173250pmb.LLJJJIL = false;
                    } else {
                        c173250pmb.LLJJJJJIL = false;
                    }
                }
                return videoCapturePlatformResultLJIIIZ;
            }
        }, true);
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult LJIIJJI(long j) {
        return LJIIIZ(j);
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult LJIIL(C173070pmJ c173070pmJ, long j, InterfaceC173140pmQ interfaceC173140pmQ) {
        VideoCapturePlatformResult videoCapturePlatformResultLIZLLL;
        if (c173070pmJ.LIZ != 0 || !c173070pmJ.LIZIZ() || !c173070pmJ.LIZ()) {
            return VideoCapturePlatformResult.LIZJ();
        }
        if (this.LLJJIJIIJIL == null) {
            return VideoCapturePlatformResult.LJFF();
        }
        if (!this.LLJJIJI.LIZ()) {
            return VideoCapturePlatformResult.LIZLLL();
        }
        try {
            synchronized (this.LL) {
                if (this.LLJJJJ || this.LLJJJJLIIL || this.LLJJJ) {
                    videoCapturePlatformResultLIZLLL = VideoCapturePlatformResult.LIZLLL();
                } else {
                    videoCapturePlatformResultLIZLLL = ((C172840plw) this.LLJJIJIIJIL).LJIIL(c173070pmJ, j, new InterfaceC173160pmS() { // from class: X.0pma
                        @Override // X.InterfaceC173160pmS
                        public final int LIZ(long j2, C0pXV c0pXV, VideoCaptureFrameMetadata videoCaptureFrameMetadata) {
                            InterfaceC173140pmQ interfaceC173140pmQ2;
                            C173250pmb c173250pmb = this.LIZ;
                            synchronized (c173250pmb.LL) {
                                if (c173250pmb.LLJJJJ || c173250pmb.LLJJJJLIIL || c173250pmb.LLJJJIL || !c173250pmb.LLJJJ || (interfaceC173140pmQ2 = c173250pmb.LLJJLIIIJLLLLLLLZ) == null) {
                                    return Integer.MIN_VALUE;
                                }
                                return C173150pmR.LIZ(interfaceC173140pmQ2, j2, c0pXV, videoCaptureFrameMetadata);
                            }
                        }

                        @Override // X.InterfaceC173160pmS
                        public final void LIZIZ(long j2, String str) {
                            InterfaceC173140pmQ interfaceC173140pmQ2;
                            C173250pmb c173250pmb = this.LIZ;
                            synchronized (c173250pmb.LL) {
                                if (c173250pmb.LLJJJJ || c173250pmb.LLJJJJLIIL || c173250pmb.LLJJJIL || !c173250pmb.LLJJJ || (interfaceC173140pmQ2 = c173250pmb.LLJJLIIIJLLLLLLLZ) == null) {
                                    return;
                                }
                                if (interfaceC173140pmQ2 instanceof InterfaceC173160pmS) {
                                    ((InterfaceC173160pmS) interfaceC173140pmQ2).LIZIZ(j2, str);
                                }
                            }
                        }

                        @Override // X.InterfaceC173140pmQ
                        public final int LIZJ(long j2, C0pXV c0pXV) {
                            return LIZ(j2, c0pXV, VideoCaptureFrameMetadata.LJIJ);
                        }

                        @Override // X.InterfaceC173140pmQ
                        public final void LIZLLL(long j2, VideoCapturePlatformResult videoCapturePlatformResult) {
                            InterfaceC173140pmQ interfaceC173140pmQ2;
                            C173250pmb c173250pmb = this.LIZ;
                            synchronized (c173250pmb.LL) {
                                if (c173250pmb.LLJJJJ || c173250pmb.LLJJJJLIIL || c173250pmb.LLJJJIL || c173250pmb.LLJJJJJIL || !c173250pmb.LLJJJ || (interfaceC173140pmQ2 = c173250pmb.LLJJLIIIJLLLLLLLZ) == null) {
                                    return;
                                }
                                c173250pmb.LLJJJIL = true;
                                interfaceC173140pmQ2.LIZLLL(j2, videoCapturePlatformResult);
                            }
                        }

                        @Override // X.InterfaceC173140pmQ
                        public final void LJ(int i, long j2) {
                            InterfaceC173140pmQ interfaceC173140pmQ2;
                            C173250pmb c173250pmb = this.LIZ;
                            synchronized (c173250pmb.LL) {
                                if (c173250pmb.LLJJJJ || c173250pmb.LLJJJJLIIL || c173250pmb.LLJJJIL || !c173250pmb.LLJJJ || (interfaceC173140pmQ2 = c173250pmb.LLJJLIIIJLLLLLLLZ) == null) {
                                    return;
                                }
                                interfaceC173140pmQ2.LJ(i, j2);
                            }
                        }
                    });
                    if (videoCapturePlatformResultLIZLLL.LJ()) {
                        synchronized (this.LL) {
                            if (this.LLJJJJ || this.LLJJJJLIIL) {
                                videoCapturePlatformResultLIZLLL = VideoCapturePlatformResult.LIZLLL();
                            } else {
                                this.LLJJLIIIJLLLLLLLZ = interfaceC173140pmQ;
                                this.LLJJJ = true;
                                this.LLJJJIL = false;
                            }
                        }
                    }
                }
            }
            return videoCapturePlatformResultLIZLLL;
        } finally {
            this.LLJJIJI.LIZIZ();
        }
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult release(long j) {
        VideoCapturePlatformResult videoCapturePlatformResultLJI;
        if (this.LLJJIJIIJIL == null) {
            return VideoCapturePlatformResult.LJFF();
        }
        synchronized (this.LL) {
            if (this.LLJJJJ) {
                return VideoCapturePlatformResult.LJII();
            }
            if (this.LLJJJJLIIL && this.LLJJL != j) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            this.LLJJJJLIIL = true;
            this.LLJJL = j;
            this.LLJJLIIIJLLLLLLLZ = null;
            try {
                if (!this.LLJJIJI.LIZ()) {
                    return VideoCapturePlatformResult.LIZLLL();
                }
                try {
                    videoCapturePlatformResultLJI = ((C172840plw) this.LLJJIJIIJIL).release(j);
                    if (videoCapturePlatformResultLJI.LJ()) {
                        synchronized (this.LL) {
                            this.LLJJJJ = true;
                            this.LLJJJ = false;
                        }
                        Runnable runnable = this.LLJJIJIL;
                        if (runnable != null) {
                            try {
                                runnable.run();
                            } catch (Throwable unused) {
                            }
                        }
                    }
                } catch (Throwable unused2) {
                    videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(-1);
                }
                return videoCapturePlatformResultLJI;
            } finally {
                this.LLJJIJI.LIZIZ();
            }
        }
    }
}
