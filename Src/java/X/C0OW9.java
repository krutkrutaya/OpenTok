package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionParam;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.gamora.editor.services.IMusicEditService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;

/* renamed from: X.0oW9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oW9 extends 01eG<185v> implements 185v, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 1SgD LL;
    public int LLJJJIL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), C0oZB.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), C0oW8.class, (String) null);
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(232));

    static {
        02zt r3 = new 02zt(C0oW9.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C0oW9.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C0oW9.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C0oW9.class, "silentAutoCaptionApiComponent", "getSilentAutoCaptionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SilentAutoCaptionApiComponent;", 0);
        r6.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33, r34};
    }

    public C0oW9(1SgD r4) {
        this.LL = r4;
    }

    private final IMusicEditService E3() {
        return (IMusicEditService) this.LLJJJJ.getValue();
    }

    private final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJJJJJIL[1]);
    }

    private final C0oW8 Y3() {
        return (C0oW8) this.LLJJJ.getValue(this, LLJJJJJIL[3]);
    }

    private final void r3() {
        ((IVoiceDetectorService) ServiceManager.get().getService(IVoiceDetectorService.class)).clearVoiceActivityDetection(1);
    }

    private final C0oZB u3() {
        return (C0oZB) this.LLJJIJIL.getValue(this, LLJJJJJIL[2]);
    }

    private final 0NGP v3() {
        return (0NGP) this.LLJJIJI.getValue(this, LLJJJJJIL[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        if (0aY6.LIZ()) {
            0bEA r2 = 0bEA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[AEDPreload][AudioDetectTask] AudioServiceLogicComponent onCreate, adapterAvailable=");
            sbLIZ.append(u3() != null);
            sbLIZ.append(", thread=");
            sbLIZ.append(00fM.t3().getName());
            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        }
        C0oZB c0oZBU3 = u3();
        if (c0oZBU3 != null) {
            c0oZBU3.fe2(this);
        }
    }

    public void onDestroy() {
        super.onDestroy();
        if (0aY6.LIZ()) {
            05xg.LJIILJJIL(0bEA.LIZIZ, "[AEDPreload][AudioDetectTask] AudioServiceLogicComponent onDestroy");
        }
        r3();
    }

    public void qi2(NLEModel nLEModel, Function0<Unit> function0) {
        boolean z = 04Lo.LIZ().getAccountService().isChildrenMode() && !o5.LJIIIZ(LJJLJLI());
        long duration = nLEModel.getDuration() / 1000;
        int i = this.LLJJJIL + 1;
        this.LLJJJIL = i;
        VoiceDetectionParam voiceDetectionParam = new VoiceDetectionParam(1, "no_speech_sing_music", 0.3d, z, 0L, duration, i, "", 0L, LJJLJLI().getCreationId(), LJJLJLI().getMusicId());
        IMusicEditService iMusicEditServiceE3 = E3();
        if (iMusicEditServiceE3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        ((IVoiceDetectorService) ServiceManager.get().getService(IVoiceDetectorService.class)).startDetectVoiceActivity(voiceDetectionParam, iMusicEditServiceE3.LJIIJJI(System.currentTimeMillis(), nLEModel, LJJLJLI()), function0);
        if (o5.LJIIIZ(LJJLJLI())) {
            if (0aY6.LIZ()) {
                whenReady(this, C0oW8.class, AFwS199S0000000_22_I1.get$arr$(121));
                return;
            }
            C0oW8 c0oW8Y3 = Y3();
            if (c0oW8Y3 != null) {
                c0oW8Y3.tq();
            }
        }
    }

    public 185v s3() {
        return this;
    }
}
