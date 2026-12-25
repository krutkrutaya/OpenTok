package X;

import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.ShootMusicStreamWithoutRecording;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS139S1100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0xsY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C269140xsY extends 01eG<InterfaceC240560x8S> implements InterfaceC240560x8S, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final C269150xsZ LLJJIJIIJIL = new C269150xsZ();
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(346));
    public final C269160xsa LLJJJ = new 0d4n() { // from class: X.0xsa
        public final void LIZ(String str) {
            C269140xsY c269140xsY = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onFinished : url: ");
            sbLIZ.append(str);
            sbLIZ.append(", musicPath: ");
            sbLIZ.append(this.LIZ.getShortVideoContext().creativeModel.musicBuzModel.musicPath);
            sbLIZ.append(", path: ");
            sbLIZ.append(this.LIZ.getShortVideoContext().creativeModel.musicBuzModel.path);
            c269140xsY.E3(02y4.LIZIZ(sbLIZ));
            0GkJ.LIZJ(new AwS139S1100000_26_I1(this.LIZ, str, 6));
        }

        public final void LIZIZ(String str, int i, int i2, String str2) {
        }

        public final void LIZJ(String str) {
        }

        public final void LIZLLL(String str, boolean z) {
        }

        public final void LJ(String str, int i, int i2, float f, String str2) {
        }

        public final void LJJJJLL(String str, float f) {
        }
    };

    static {
        02zt r4 = new 02zt(C269140xsY.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0xsa] */
    public C269140xsY(1SgD r4) {
        this.LL = r4;
    }

    private final void Y3(String str, float f, boolean z) {
        if (str == null || c0.LJJJJJ(str) || !v3(str)) {
            return;
        }
        if (!Intrinsics.LJI(str, this.LLJJIJIIJIL.LIZ)) {
            C269150xsZ c269150xsZ = this.LLJJIJIIJIL;
            c269150xsZ.LIZ = str;
            c269150xsZ.LIZIZ = f;
            return;
        }
        if (z) {
            C269150xsZ c269150xsZ2 = this.LLJJIJIIJIL;
            c269150xsZ2.getClass();
            c269150xsZ2.LIZIZ = 100.0f;
        }
        C269150xsZ c269150xsZ3 = this.LLJJIJIIJIL;
        if (c269150xsZ3.LIZIZ < f) {
            c269150xsZ3.LIZIZ = f;
        }
    }

    private final boolean r3(int i) {
        02zH r6 = ShootMusicStreamWithoutRecording.LIZIZ;
        if (((ShootMusicStreamWithoutRecording.ShootMusicStreamWithoutRecordingConfig) r6.getValue()).strategy == 1) {
            int effectiveConnectionType = TTNetInit.getEffectiveConnectionType();
            if (((ShootMusicStreamWithoutRecording.ShootMusicStreamWithoutRecordingConfig) r6.getValue()).strategy != 1 || effectiveConnectionType <= ((ShootMusicStreamWithoutRecording.ShootMusicStreamWithoutRecordingConfig) r6.getValue()).netLevelThreshold) {
                return false;
            }
        } else if (((ShootMusicStreamWithoutRecording.ShootMusicStreamWithoutRecordingConfig) r6.getValue()).strategy == 2) {
            if (((ShootMusicStreamWithoutRecording.ShootMusicStreamWithoutRecordingConfig) r6.getValue()).strategy != 2 || i <= ((ShootMusicStreamWithoutRecording.ShootMusicStreamWithoutRecordingConfig) r6.getValue()).cacheProgressThreshold) {
                return false;
            }
        } else if (((ShootMusicStreamWithoutRecording.ShootMusicStreamWithoutRecordingConfig) r6.getValue()).strategy == 3) {
            int effectiveConnectionType2 = TTNetInit.getEffectiveConnectionType();
            if (((ShootMusicStreamWithoutRecording.ShootMusicStreamWithoutRecordingConfig) r6.getValue()).strategy != 3 || ((ShootMusicStreamWithoutRecording.ShootMusicStreamWithoutRecordingConfig) r6.getValue()).strategy != 2 || i <= ((ShootMusicStreamWithoutRecording.ShootMusicStreamWithoutRecordingConfig) r6.getValue()).cacheProgressThreshold || ((ShootMusicStreamWithoutRecording.ShootMusicStreamWithoutRecordingConfig) r6.getValue()).strategy != 1 || effectiveConnectionType2 <= ((ShootMusicStreamWithoutRecording.ShootMusicStreamWithoutRecordingConfig) r6.getValue()).netLevelThreshold) {
                return false;
            }
        }
        return true;
    }

    public final void E3(String str) {
        05xg.LIZLLL(0Noh.LIZIZ, "RecordMusicStreamPlayback", str);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJI.getValue(this, LLJJJIL[0]);
    }

    public void onCreate() {
        super.onCreate();
        InterfaceC269170xsb interfaceC269170xsbU3 = u3();
        if (interfaceC269170xsbU3 != null) {
            interfaceC269170xsbU3.LJII(this.LLJJJ);
        }
    }

    public void onDestroy() {
        super.onDestroy();
        InterfaceC269170xsb interfaceC269170xsbU3 = u3();
        if (interfaceC269170xsbU3 != null) {
            interfaceC269170xsbU3.LJ(this.LLJJJ);
        }
    }

    public InterfaceC240560x8S s3() {
        return this;
    }

    public final InterfaceC269170xsb u3() {
        return (InterfaceC269170xsb) this.LLJJIJIL.getValue();
    }

    public final boolean v3(String str) {
        String str2;
        if (str == null || c0.LJJJJJ(str) || (str2 = getShortVideoContext().creativeModel.musicBuzModel.path) == null) {
            return false;
        }
        return Intrinsics.LJI(str, str2);
    }
}
