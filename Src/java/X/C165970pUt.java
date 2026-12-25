package X;

import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.StatFs;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.lyrax.live_core.ILyraxLiveCore;
import com.ss.lyrax.live_core.LyraxLiveRecorder;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.io.File;

/* renamed from: X.0pUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C165970pUt implements 0iol {
    public final Context LL;
    public final ILyraxLiveCore LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public LyraxLiveRecorder LLJJIJIL;
    public C0pRW LLJJJ;
    public volatile C0pV4 LLJJJIL;
    public volatile boolean LLJJJJ;
    public volatile boolean LLJJJJJIL;
    public volatile long LLJJJJLIIL;
    public boolean LLJJL;
    public C0pUS LLJJLIIIJLLLLLLLZ;
    public Intent LLJL;
    public final BPEAHandler LLJLIL;
    public final C165990pUv LLJLILLLLZIIL;

    public C165970pUt(Context context, ILyraxLiveCore iLyraxLiveCore, C0pRW c0pRW, boolean z) {
        this.LL = context;
        this.LLJJIJI = iLyraxLiveCore;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = iLyraxLiveCore != null ? iLyraxLiveCore.createRecorder() : null;
        C0pRW c0pRWLIZIZ = LIZIZ(c0pRW);
        LJ(c0pRWLIZIZ);
        c0pRWLIZIZ.LJIIJ = true;
        this.LLJJJ = c0pRWLIZIZ;
        this.LLJLIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLILLLLZIIL = new C165990pUv(this);
    }

    public static C0pRW LIZIZ(C0pRW c0pRW) {
        C0pRW c0pRW2 = new C0pRW();
        c0pRW2.LIZ = c0pRW.LIZ;
        c0pRW2.LIZIZ = c0pRW.LIZIZ;
        c0pRW2.LIZJ = c0pRW.LIZJ;
        c0pRW2.LIZLLL = c0pRW.LIZLLL;
        c0pRW2.LJ = c0pRW.LJ;
        c0pRW2.LJFF = c0pRW.LJFF;
        c0pRW2.LJI = c0pRW.LJI;
        c0pRW2.LJII = c0pRW.LJII;
        c0pRW2.LJIIIIZZ = c0pRW.LJIIIIZZ;
        c0pRW2.LJIIIZ = c0pRW.LJIIIZ;
        c0pRW2.LJIIJ = c0pRW.LJIIJ;
        c0pRW2.LJIIJJI = c0pRW.LJIIJJI;
        return c0pRW2;
    }

    public static boolean LIZJ(String str) {
        try {
            File parentFile = new 02xh(str).getParentFile();
            if (parentFile == null) {
                return true;
            }
            if (!parentFile.exists()) {
                parentFile.mkdirs();
            }
            StatFs statFs = new StatFs(parentFile.getAbsolutePath());
            return 03Ir.LJLZ(statFs, new 03Iq("dzBzEhEpEcbFR1Y5CxOUb68Wsr7EgTPTQRRN35foqdDp00wc3KxF//J0S8YnDGlY530LYmT03F0CYWLyfKw6DZjO1PfwtL/3alOuMGaVqOchjnGLo39WgcoO3ZvA5yEg6K4=", (String[]) null)) * 03Ir.LLD(statFs, new 03Iq("dzBzEhEpEcbFR1Y5CxOUb68Wsr7EgTPTQRRN35foqdDp00wc3KxF//J0S8YnDGlY530LYmT03F0CYWLyfKw6DZjO1PfwtL/3alOuMGaVqOchjnGLo39WgcoO3ZvA5yEg6K4=", (String[]) null)) >= 52428800;
        } catch (Exception unused) {
            return true;
        }
    }

    public static void LJ(C0pRW c0pRW) {
        if (c0pRW.LJI) {
            if (c0pRW.LJII != 48000 || c0pRW.LJIIIIZZ != 2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("override audio ");
                sbLIZ.append(c0pRW.LJII);
                sbLIZ.append("Hz/");
                sbLIZ.append(c0pRW.LJIIIIZZ);
                sbLIZ.append("ch to 48000Hz/2ch");
                AVLog.logKibana(4, "LiveCoreRecorderNativeWrapper", 02y4.LIZIZ(sbLIZ), null);
            }
            c0pRW.LJII = 48000;
            c0pRW.LJIIIIZZ = 2;
            if (c0pRW.LJIIIZ <= 0) {
                c0pRW.LJIIIZ = 128000L;
            }
        }
    }

    public static ILyraxLiveCore.RecorderConfig LJI(C0pRW c0pRW) {
        ILyraxLiveCore.RecorderConfig recorderConfig = new ILyraxLiveCore.RecorderConfig();
        recorderConfig.haveVideo = c0pRW.LIZ;
        recorderConfig.videoWidth = c0pRW.LIZIZ;
        recorderConfig.videoHeight = c0pRW.LIZJ;
        recorderConfig.videoBitrate = c0pRW.LIZLLL;
        recorderConfig.videoFps = c0pRW.LJ;
        recorderConfig.videoProfileHigh = c0pRW.LJFF;
        recorderConfig.enableBFrame = false;
        recorderConfig.haveAudio = c0pRW.LJI;
        recorderConfig.audioSample = c0pRW.LJII;
        recorderConfig.audioChannel = c0pRW.LJIIIIZZ;
        recorderConfig.audioBitrate = c0pRW.LJIIIZ;
        recorderConfig.isAlign16 = c0pRW.LJIIJ;
        recorderConfig.useMediaMuxer = c0pRW.LJIIJJI;
        recorderConfig.minFreeSpace = 52428800L;
        recorderConfig.deleteOnFailure = true;
        return recorderConfig;
    }

    public final synchronized void LIZ(String str, C0pV4 c0pV4, C0pRW c0pRW, int i) {
        int iNativeUpdateConfig;
        ILyraxLiveCore.RecorderConfig recorderConfigNativeGetConfig;
        LyraxLiveRecorder lyraxLiveRecorder = this.LLJJIJIL;
        if (this.LLJJJJJIL || lyraxLiveRecorder == null || str == null || str.length() == 0) {
            AVLog.logKibana(6, "LiveCoreRecorderNativeWrapper", "start rejected: recorder unavailable", null);
            if (c0pV4 != null) {
                c0pV4.LIZ(-1, new Exception("Recorder is unavailable."));
            }
            return;
        }
        if (i != 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start rejected: unsupported mode=");
            sbLIZ.append(i);
            AVLog.logKibana(6, "LiveCoreRecorderNativeWrapper", 02y4.LIZIZ(sbLIZ), null);
            if (c0pV4 != null) {
                c0pV4.LIZ(-2, new Exception("Only MODE_RECORD_SCREEN is supported."));
            }
            return;
        }
        Intent intent = this.LLJL;
        if (intent == null) {
            AVLog.logKibana(6, "LiveCoreRecorderNativeWrapper", "start rejected: screen intent not set", null);
            if (c0pV4 != null) {
                c0pV4.LIZ(-3, new Exception("Screen intent not set."));
            }
            return;
        }
        this.LLJJJJLIIL++;
        this.LLJJL = false;
        this.LLJJJIL = c0pV4;
        if (c0pRW != null) {
            C0pRW c0pRWLIZIZ = LIZIZ(c0pRW);
            LJ(c0pRWLIZIZ);
            this.LLJJJ = c0pRWLIZIZ;
        } else {
            C0pRW c0pRW2 = this.LLJJJ;
            LJ(c0pRW2);
            this.LLJJJ = c0pRW2;
        }
        ILyraxLiveCore.RecorderConfig recorderConfigLJI = LJI(this.LLJJJ);
        long j = lyraxLiveRecorder.LIZ;
        int iNativeStart = -5;
        if (j == 0) {
            iNativeUpdateConfig = -5;
        } else {
            iNativeUpdateConfig = LyraxLiveRecorder.nativeUpdateConfig(j, recorderConfigLJI);
            if (iNativeUpdateConfig == 0) {
                long j2 = lyraxLiveRecorder.LIZ;
                if (j2 != 0 && (recorderConfigNativeGetConfig = LyraxLiveRecorder.nativeGetConfig(j2)) != null) {
                    recorderConfigLJI = recorderConfigNativeGetConfig;
                }
                C0pRW c0pRW3 = this.LLJJJ;
                c0pRW3.LIZIZ = recorderConfigLJI.videoWidth;
                c0pRW3.LIZJ = recorderConfigLJI.videoHeight;
                final long j3 = this.LLJJJJLIIL;
                ILyraxLiveCore.RecorderListener recorderListener = new ILyraxLiveCore.RecorderListener() { // from class: X.0pUu
                    @Override // com.ss.lyrax.live_core.ILyraxLiveCore.RecorderListener
                    public final void onRecorderError(final int i2, final String str2) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("native onRecorderError code=");
                        sbLIZ2.append(i2);
                        sbLIZ2.append(" msg=");
                        sbLIZ2.append(str2);
                        AVLog.logKibana(6, "LiveCoreRecorderNativeWrapper", 02y4.LIZIZ(sbLIZ2), null);
                        final C0pV4 c0pV42 = this.LIZ.LLJJJIL;
                        final C165970pUt c165970pUt = this.LIZ;
                        BPEAHandler bPEAHandler = c165970pUt.LLJLIL;
                        final long j4 = j3;
                        00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.0pUz
                            @Override // java.lang.Runnable
                            public final void run() {
                                C165970pUt c165970pUt2 = c165970pUt;
                                long j5 = j4;
                                C0pV4 c0pV43 = c0pV42;
                                int i3 = i2;
                                String str3 = str2;
                                02xm.LIZ("LiveCoreRecorderNativeWrapper$nativeRecorderListener$1@807f.onRecorderError$1L");
                                synchronized (c165970pUt2) {
                                    if (!c165970pUt2.LLJJJJJIL && c165970pUt2.LLJJJJLIIL == j5 && c165970pUt2.LLJJJIL == c0pV43 && !c165970pUt2.LLJJL) {
                                        c165970pUt2.LLJJL = true;
                                        c165970pUt2.LJFF();
                                        if (c0pV43 != null) {
                                            if (str3 == null) {
                                                str3 = "Recorder error";
                                            }
                                            c0pV43.LIZ(i3, new Exception(str3));
                                        }
                                    }
                                }
                                02xm.LIZIZ("LiveCoreRecorderNativeWrapper$nativeRecorderListener$1@807f.onRecorderError$1L");
                            }
                        });
                    }

                    @Override // com.ss.lyrax.live_core.ILyraxLiveCore.RecorderListener
                    public final void onRecorderStarted() {
                        C0pV4 c0pV42;
                        if (this.LIZ.LLJJJJJIL || this.LIZ.LLJJJJLIIL != j3 || (c0pV42 = this.LIZ.LLJJJIL) == null) {
                            return;
                        }
                        c0pV42.onRecorderStarted();
                    }

                    @Override // com.ss.lyrax.live_core.ILyraxLiveCore.RecorderListener
                    public final void onRecorderStopped(String str2) {
                        if (this.LIZ.LLJJJJJIL || this.LIZ.LLJJJJLIIL != j3) {
                            return;
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("recorder stopped file=");
                        sbLIZ2.append(str2);
                        AVLog.logKibana(4, "LiveCoreRecorderNativeWrapper", 02y4.LIZIZ(sbLIZ2), null);
                        if (str2 != null && str2.length() != 0) {
                            C165970pUt c165970pUt = this.LIZ;
                            c165970pUt.getClass();
                            try {
                                03Ir.LJJZZI(c165970pUt.LL, new String[]{str2}, (String[]) null, (0ioe) null, new 03Iq("dzBzEhEpEcbFR1Y5CxOUb68Wsr7EgTPTQRRN35foqdDp00wc3KxF//J0S8YnDGlY530LYmT03F0CYWLyfKwhD0WF39VxMRp8n1MtivQCD9LDiJlwEFwyILfaO7ijbqyW8A==", (String[]) null));
                            } catch (Exception e) {
                                AVLog.logKibana(5, "LiveCoreRecorderNativeWrapper", "MediaScanner failed: " + e.getMessage(), e);
                            }
                        }
                        C0pV4 c0pV42 = this.LIZ.LLJJJIL;
                        if (c0pV42 != null) {
                            if (str2 == null) {
                                str2 = "";
                            }
                            c0pV42.LIZIZ(str2);
                        }
                    }
                };
                long j4 = lyraxLiveRecorder.LIZ;
                if (j4 != 0) {
                    LyraxLiveRecorder.nativeSetListener(j4, recorderListener);
                }
                if (!LIZJ(str)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("start rejected: disk full path=");
                    sbLIZ2.append(str);
                    AVLog.logKibana(6, "LiveCoreRecorderNativeWrapper", 02y4.LIZIZ(sbLIZ2), null);
                    if (c0pV4 != null) {
                        c0pV4.LIZ(-17, new Exception("Not enough disk space."));
                    }
                    return;
                }
                long j5 = lyraxLiveRecorder.LIZ;
                if (j5 == 0 || (iNativeStart = LyraxLiveRecorder.nativeStart(j5, str, recorderConfigLJI, i)) != 0) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("nativeStartRecorder failed: ");
                    sbLIZ3.append(iNativeStart);
                    AVLog.logKibana(6, "LiveCoreRecorderNativeWrapper", 02y4.LIZIZ(sbLIZ3), null);
                    if (c0pV4 != null) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("nativeStartRecorder failed: ");
                        sbLIZ4.append(iNativeStart);
                        c0pV4.LIZ(iNativeStart, new Exception(02y4.LIZIZ(sbLIZ4)));
                    }
                    return;
                }
                this.LLJJJJ = true;
                long j6 = this.LLJJJ.LIZLLL;
                int i2 = j6 > 0 ? (int) j6 : 2000000;
                Context context = this.LL;
                C0pRW c0pRW4 = this.LLJJJ;
                int i3 = c0pRW4.LIZIZ;
                int i4 = c0pRW4.LIZJ;
                int i5 = c0pRW4.LJ;
                if (i5 <= 0) {
                    i5 = 25;
                }
                C0pUS c0pUS = new C0pUS(context, intent, lyraxLiveRecorder, i3, i4, i5, i2, this.LLJJIJIIJIL);
                c0pUS.LLJZ = this.LLJLILLLLZIIL;
                if (!c0pUS.LJ()) {
                    AVLog.logKibana(6, "LiveCoreRecorderNativeWrapper", "screen capture start failed, stopping native recorder", null);
                    c0pUS.LIZJ();
                    LJFF();
                    if (c0pV4 != null) {
                        c0pV4.LIZ(-4, new Exception("Screen capture start failed."));
                    }
                    return;
                }
                this.LLJJLIIIJLLLLLLLZ = c0pUS;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("start ");
                sbLIZ5.append(this.LLJJJ.LIZIZ);
                sbLIZ5.append('x');
                sbLIZ5.append(this.LLJJJ.LIZJ);
                sbLIZ5.append('@');
                sbLIZ5.append(this.LLJJJ.LJ);
                sbLIZ5.append("fps preferHw=");
                sbLIZ5.append(this.LLJJIJIIJIL);
                sbLIZ5.append(" file=");
                sbLIZ5.append(str);
                AVLog.logKibana(4, "LiveCoreRecorderNativeWrapper", 02y4.LIZIZ(sbLIZ5), null);
                return;
            }
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("nativeUpdateRecorderConfig failed: ");
        sbLIZ6.append(iNativeUpdateConfig);
        AVLog.logKibana(6, "LiveCoreRecorderNativeWrapper", 02y4.LIZIZ(sbLIZ6), null);
        if (c0pV4 != null) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("nativeUpdateRecorderConfig failed: ");
            sbLIZ7.append(iNativeUpdateConfig);
            c0pV4.LIZ(iNativeUpdateConfig, new Exception(02y4.LIZIZ(sbLIZ7)));
        }
    }

    public final synchronized void LIZLLL() {
        if (this.LLJJJJJIL) {
            return;
        }
        LJFF();
        LyraxLiveRecorder lyraxLiveRecorder = this.LLJJIJIL;
        if (lyraxLiveRecorder != null) {
            long j = lyraxLiveRecorder.LIZ;
            if (j != 0) {
                LyraxLiveRecorder.nativeSetListener(j, null);
            }
            long j2 = lyraxLiveRecorder.LIZ;
            if (j2 != 0) {
                lyraxLiveRecorder.LIZ = 0L;
                LyraxLiveRecorder.nativeRelease(j2);
            }
            this.LLJJIJIL = null;
        }
        this.LLJJJIL = null;
        this.LLJJJJJIL = true;
    }

    public final synchronized void LJFF() {
        LyraxLiveRecorder lyraxLiveRecorder;
        C0pUS c0pUS = this.LLJJLIIIJLLLLLLLZ;
        if (c0pUS != null) {
            c0pUS.LJI();
        }
        C0pUS c0pUS2 = this.LLJJLIIIJLLLLLLLZ;
        if (c0pUS2 != null) {
            c0pUS2.LIZJ();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        if (this.LLJJJJ && (lyraxLiveRecorder = this.LLJJIJIL) != null) {
            long j = lyraxLiveRecorder.LIZ;
            if (j != 0) {
                LyraxLiveRecorder.nativeStop(j);
            }
        }
        this.LLJJJJ = false;
    }

    public final C0pRW getConfig() {
        return LIZIZ(this.LLJJJ);
    }

    public final synchronized void stop() {
        if (!this.LLJJJJ || this.LLJJJJJIL || this.LLJJIJIL == null) {
            return;
        }
        AVLog.logKibana(4, "LiveCoreRecorderNativeWrapper", "stop", null);
        LJFF();
    }

    public final void updateScreenIntent(Intent intent) {
        this.LLJL = intent;
    }
}
