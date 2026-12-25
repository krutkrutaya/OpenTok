package X;

import Y.AObjectS214S0100000_22_I1;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.experiment.StoryPublishWeakNetworkConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.upload.StoryPublishNetworkInfo;
import com.ss.android.ugc.aweme.shortvideo.upload.UploadSpeedInfo;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0o4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80670o4w extends 01eG<19ex> implements 19ex, 0NAY {
    public static final C0o51 LLJJJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC87390oUs.class, (String) null);
    public final AtomicBoolean LLJJIJIL = new AtomicBoolean(false);
    public volatile long LLJJJ = -1;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 294));
    public 03LW LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0o51] */
    static {
        02zt r3 = new 02zt(C80670o4w.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r3, new 02zt(C80670o4w.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0)};
        LLJJJJJIL = new Object() { // from class: X.0o51
        };
    }

    public C80670o4w(1SgD r4) {
        this.LL = r4;
    }

    private final boolean E3() {
        int iIntValue = ((Number) C0o50.LIZ.getValue()).intValue();
        return iIntValue != 1 ? iIntValue != 2 ? 19No.LJJZ(LJJLJLI()) : u3() || Intrinsics.LJI(LJJLJLI().mShootWay, "direct_shoot") : u3();
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final X.C0o4B r3(com.ss.android.ugc.aweme.shortvideo.upload.UploadSpeedInfo r24) {
        /*
            r23 = this;
            r3 = r23
            long r1 = r3.LLJJJ
            r5 = 0
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            r11 = -1
            if (r0 <= 0) goto L42
            long r15 = android.os.SystemClock.elapsedRealtime()
            long r0 = r3.LLJJJ
            long r15 = r15 - r0
        L13:
            X.02zH r4 = X.C80690o4y.LIZJ
            java.lang.Object r0 = r4.getValue()
            com.ss.android.ugc.aweme.experiment.StoryPublishWeakNetworkConfig r0 = (com.ss.android.ugc.aweme.experiment.StoryPublishWeakNetworkConfig) r0
            boolean r0 = r0.enable
            r3 = 1
            if (r0 == 0) goto L40
            java.lang.Object r0 = r4.getValue()
            com.ss.android.ugc.aweme.experiment.StoryPublishWeakNetworkConfig r0 = (com.ss.android.ugc.aweme.experiment.StoryPublishWeakNetworkConfig) r0
            long r1 = r0.speedTestTimeoutMs
            int r0 = (r15 > r1 ? 1 : (r15 == r1 ? 0 : -1))
            if (r0 <= 0) goto L40
            int r0 = (r15 > r5 ? 1 : (r15 == r5 ? 0 : -1))
            if (r0 < 0) goto L40
            r9 = 1
        L31:
            java.lang.Object r0 = r4.getValue()
            com.ss.android.ugc.aweme.experiment.StoryPublishWeakNetworkConfig r0 = (com.ss.android.ugc.aweme.experiment.StoryPublishWeakNetworkConfig) r0
            int r0 = r0.ttnetControl
            if (r0 != r3) goto L85
            r10 = -1
            if (r3 == 0) goto L85
            r2 = 0
            goto L45
        L40:
            r9 = 0
            goto L31
        L42:
            r15 = -1
            goto L13
        L45:
            java.lang.Class<com.ss.android.ugc.aweme.network.spi.INetworkLevelService> r17 = com.ss.android.ugc.aweme.network.spi.INetworkLevelService.class
            r18 = 0
            r21 = 14
            r22 = 0
            r19 = r18
            r20 = r18
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r17, r18, r19, r20, r21, r22)     // Catch: java.lang.Throwable -> L63
            com.ss.android.ugc.aweme.network.spi.INetworkLevelService r0 = (com.ss.android.ugc.aweme.network.spi.INetworkLevelService) r0     // Catch: java.lang.Throwable -> L63
            if (r0 == 0) goto L61
            X.06sF r1 = r0.getNqeNetworkLevel()     // Catch: java.lang.Throwable -> L63
        L5d:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L63
            goto L6c
        L61:
            r1 = r2
            goto L5d
        L63:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L6c:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L73
            r1 = r2
        L73:
            X.06sF r1 = (X.06sF) r1
            if (r1 == 0) goto L7b
            int r10 = r1.LIZIZ
            X.06sJ r2 = r1.LIZ
        L7b:
            X.06sJ r0 = X.06sJ.SLOW
            if (r2 != r0) goto L82
            r17 = 1
            goto L88
        L82:
            r17 = 0
            goto L88
        L85:
            r10 = -1
            r17 = 0
        L88:
            if (r24 == 0) goto L8e
            long r11 = r24.getSpeed()
        L8e:
            X.02zH r0 = X.C80690o4y.LIZJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.experiment.StoryPublishWeakNetworkConfig r0 = (com.ss.android.ugc.aweme.experiment.StoryPublishWeakNetworkConfig) r0
            long r13 = r0.weakNetSpeed
            if (r9 != 0) goto La4
            if (r17 != 0) goto La4
            int r0 = (r11 > r5 ? 1 : (r11 == r5 ? 0 : -1))
            if (r0 <= 0) goto Lb6
            int r0 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r0 >= 0) goto Lb6
        La4:
            r8 = 1
        La5:
            X.0o4B r7 = new X.0o4B
            if (r8 == 0) goto Lb4
            int r0 = (r11 > r5 ? 1 : (r11 == r5 ? 0 : -1))
            if (r0 > 0) goto Lb4
            r0 = 1
            long r13 = r13 - r0
        Lb0:
            r7.<init>(r8, r9, r10, r11, r13, r15, r17)
            return r7
        Lb4:
            r13 = r11
            goto Lb0
        Lb6:
            r8 = 0
            goto La5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80670o4w.r3(com.ss.android.ugc.aweme.shortvideo.upload.UploadSpeedInfo):X.0o4B");
    }

    private final InterfaceC87390oUs tl0() {
        return (InterfaceC87390oUs) this.LLJJIJIIJIL.getValue(this, LLJJJJLIIL[1]);
    }

    private final boolean u3() {
        return ((Boolean) this.LLJJJIL.getValue()).booleanValue();
    }

    private final void v3(String str, boolean z, boolean z2, boolean z3, C0o4B c0o4B) {
        UploadSpeedInfo uploadSpeedInfo = LJJLJLI().getUploadSpeedInfo();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0o4A(uploadSpeedInfo != null ? uploadSpeedInfo.getSpeed() : c0o4B.LJ, str, z, z2, z3, c0o4B, null), 3);
    }

    public void J82(String str) {
        if (E3()) {
            if (this.LLJJIJIL.compareAndSet(false, true)) {
                UploadSpeedInfo speed = 04Lo.LIZ().getPublishService().LJIJJ().LIZ().getSpeed();
                if (((Boolean) C80700o4z.LIZ.getValue()).booleanValue()) {
                    LJJLJLI().setUploadSpeedInfo(speed);
                }
                C0o4B c0o4BR3 = r3(speed);
                CreativeModel creativeModel = LJJLJLI().creativeModel;
                c0o4BR3.getClass();
                creativeModel.storyPublishNetworkInfo = new StoryPublishNetworkInfo(c0o4BR3.LIZ, c0o4BR3.LJ, c0o4BR3.LJFF, false);
                v3(str, this.LLJJJ > 0, !19No.LJL(LJJLJLI()), ((StoryPublishWeakNetworkConfig) C80690o4y.LIZJ.getValue()).enable, c0o4BR3);
            }
        }
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJIJI.getValue(this, LLJJJJLIIL[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        Unit unit;
        LiveData liveDataVc1;
        super.onCreate();
        if (E3()) {
            try {
                InterfaceC87390oUs interfaceC87390oUsTl0 = tl0();
                if (interfaceC87390oUsTl0 == null || (liveDataVc1 = interfaceC87390oUsTl0.vc1()) == null) {
                    unit = null;
                } else {
                    liveDataVc1.observe(this, new AObjectS214S0100000_22_I1(this, 106));
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public void onDestroy() {
        Unit unit;
        super.onDestroy();
        if (E3()) {
            try {
                03LW r0 = this.LLJJJJ;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
            this.LLJJJJ = null;
            try {
                04Lo.LIZ().getPublishService().LJIJJ().LIZ().cancel();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
    }

    public 19ex s3() {
        return this;
    }
}
