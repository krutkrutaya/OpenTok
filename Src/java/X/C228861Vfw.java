package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AObjectS224S0100000_42_I1;
import Y.AObjectS300S0200000_42_I1;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.keva.Keva;
import com.ss.android.ttve.nativePort.TEEffectUtils;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.IFetchResourceListener;
import com.ss.android.vesdk.VEInfo;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.filterparam.VEAudioLoudnessBalanceFilter;
import cvp.b0;
import java.net.URI;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Vfw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C228861Vfw extends 01eG<0x7i> implements 0x7i, 0NAY {
    public static final C1Vg7 LLLF;
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public final 1SgD LL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJLIL;
    public String LLJLL;
    public boolean LLJLLIL;
    public 19N6 LLJLLL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), Activity.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), 0xOf.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), 0xXp.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
    public final C1VcV LLJJJJ = getCameraApiComponent().TX2();
    public int LLJJJJJIL = -1;
    public int LLJJJJLIIL = -1;
    public int LLJJL = -1;
    public int LLJL = -1;
    public final C1VgZ LLJLILLLLZIIL = new C1VgZ(new AwS516S0100000_26_I1(this, 147), new 038Z<Integer, Integer, String, VERecorder, Unit>() { // from class: X.1Vfx
        public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            int iIntValue = ((Number) obj).intValue();
            int iIntValue2 = ((Number) obj2).intValue();
            if (iIntValue == VEInfo.TE_RECORD_INFO_MIC_AUDIO_DELAY_RET) {
                this.LL.LLJLIL = iIntValue2 == 0;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RecordBGMComponent micAlgo delay detect ret=");
                sbLIZ.append(iIntValue2);
                sbLIZ.append(" success=");
                sbLIZ.append(this.LL.LLJLIL);
                C055405xg.LIZ(02y4.LIZIZ(sbLIZ));
            }
            C228861Vfw c228861Vfw = this.LL;
            if (c228861Vfw.LLJLIL && iIntValue == VEInfo.TE_RECORD_INFO_MIC_AUDIO_DELAY) {
                c228861Vfw.m5(iIntValue2);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("RecordBGMComponent micAlgo delay detect delayMs=");
                sbLIZ2.append(iIntValue2);
                C055405xg.LIZ(02y4.LIZIZ(sbLIZ2));
                this.LL.LLJLIL = false;
            }
            return Unit.LIZ;
        }
    });
    public final C228881Vfy LLJZ = new C1VgU() { // from class: X.1Vfy
        @Override // X.C1VgU
        public final void LIZ() {
        }

        @Override // X.C1VgU
        public final void LIZIZ() {
            this.LIZ.P4();
        }

        @Override // X.C1VgU
        public final void LIZJ() {
        }

        @Override // X.C1VgU
        public final void LIZLLL() {
            this.LIZ.P4();
        }
    };
    public final List<String> LLJZIJLIL = 0304.LJIILJJIL(new String[]{"prop_music_bind", "single_song", "sync_page_recommend"});
    public final 0x7i LLL = this;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1Vg7] */
    static {
        02zt r3 = new 02zt(C228861Vfw.class, "activity", "getActivity()Landroid/app/Activity;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r3, new 02zt(C228861Vfw.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0), new 02zt(C228861Vfw.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0), new 02zt(C228861Vfw.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0), new 02zt(C228861Vfw.class, "legacyStickerApiComponent", "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0)};
        LLLF = new Object() { // from class: X.1Vg7
        };
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [X.1Vfy] */
    public C228861Vfw(1SgD r5) {
        this.LL = r5;
    }

    private final void A4() {
        1SgD diContainer = getDiContainer();
        if (0x9m.LIZ()) {
            ((01yJ) diContainer.LJII(01yJ.class, (String) null)).rp(0wwu.class, new AwS563S0100000_42_I1(this, 52));
            return;
        }
        0wwu r3 = (00Sw) diContainer.LJIIL((String) null, 0wwu.class);
        if (r3 != null) {
            0wwu r32 = r3;
            r32.Dy().LIZ(this, new AObjectS300S0200000_42_I1(this, r32, 0));
            r32.pe().LIZ(this, new AObjectS224S0100000_42_I1(this, 0));
        }
    }

    private final void C4() {
        if (0xYG.LJIILLIIL(getShortVideoContext())) {
            C1VgV.LIZJ(this.LLJZ);
            getCameraApiComponent().Mu2().LIZ(this, new AObjectS224S0100000_42_I1(this, 1));
            1SgD diContainer = getDiContainer();
            if (0x9m.LIZ()) {
                ((01yJ) diContainer.LJII(01yJ.class, (String) null)).rp(0wwu.class, new AwS563S0100000_42_I1(this, 53));
            } else {
                0wwu r0 = (00Sw) diContainer.LJIIL((String) null, 0wwu.class);
                if (r0 != null) {
                    r0.Dy().LIZ(this, new AObjectS224S0100000_42_I1(this, 2));
                }
            }
            P4();
        }
    }

    private final void Y4() {
        if (this.LLJJJJJIL != -1) {
            getCameraApiComponent().oZ0().getEffectController().removeTrackFilter(this.LLJJJJJIL);
        }
    }

    private final void a4(final Function1<? super String, Unit> function1, final Function1<? super Exception, Unit> function12) {
        DownloadableModelSupport.getInstance().fetchResourcesByRequirementsAndModelNames(new String[]{"AudioTimeAlignModel"}, 02y9.LJIILJJIL(new Pair[]{new Pair("AudioTimeAlignModel", 0304.LJIILJJIL(new String[]{"time_align_44k.model"}))}), new IFetchResourceListener() { // from class: X.1VW2
            public final void onFailure(Exception exc) {
                function12.invoke(exc);
            }

            public final void onSuccess(long j) {
                String strRealFindResourceUri = 0JeP.LIZ().LIZLLL().realFindResourceUri(0, (String) null, "time_align_44k.model");
                if (TextUtils.isEmpty(strRealFindResourceUri)) {
                    function1.invoke("");
                } else {
                    function1.invoke(URI.create(strRealFindResourceUri).getPath());
                }
            }
        });
    }

    private final Activity getActivity() {
        return (Activity) this.LLJJIJI.getValue(this, LLLFF[0]);
    }

    private final b0 getLegacyStickerApiComponent() {
        return (b0) this.LLJJJIL.getValue(this, LLLFF[4]);
    }

    private final b0 getStickerApiComponent() {
        1SgD diContainer = getDiContainer();
        00Sw legacyStickerApiComponent = null;
        0xdf r1 = (0xdf) diContainer.LJIIL((String) null, 0xdf.class);
        if (r1 == null || !r1.LIZ) {
            legacyStickerApiComponent = getLegacyStickerApiComponent();
        } else {
            00Sw r2 = ((01yJ) diContainer.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r2)) {
                legacyStickerApiComponent = (00Sw) b0.class.cast(r2);
            }
        }
        return (b0) legacyStickerApiComponent;
    }

    private final boolean r5() {
        return (185w.LIZ().enableAEC && getShortVideoContext().LJJLJLI() && !K4()) || 0xYG.LJIILLIIL(getShortVideoContext());
    }

    private final boolean s4() {
        return 0xYG.LJIILLIIL(getShortVideoContext()) && getShortVideoContext().LJJII() && !getShortVideoContext().cameraComponentModel.isMuted;
    }

    private final int y4() {
        return getShortVideoContext().recordBGMDelay;
    }

    public final void E3() {
        0xhg r5 = getCameraApiComponent().oZ0();
        float fLJFF = 0Jsh.LJFF(getShortVideoContext().creativeModel.musicVolumeInfoModel.musicVolumeInfo);
        float fLIZJ = 0Jsh.LIZJ();
        if (0Jsh.LIZLLL(Float.valueOf(fLJFF)) && 0Jsh.LIZLLL(Float.valueOf(fLIZJ))) {
            VEAudioLoudnessBalanceFilter vEAudioLoudnessBalanceFilter = new VEAudioLoudnessBalanceFilter();
            vEAudioLoudnessBalanceFilter.targetLoudness = fLIZJ + (getShortVideoContext().cameraComponentModel.isMuted ? 19OY.LIZ.shootingPageBgmLoudnessBiasMicOff : 19OY.LIZ.shootingPageBgmLoudnessBiasMicOn);
            vEAudioLoudnessBalanceFilter.peakLoudness = 1.0E-6d;
            vEAudioLoudnessBalanceFilter.avgLoudness = fLJFF;
            vEAudioLoudnessBalanceFilter.isOnLine = false;
            vEAudioLoudnessBalanceFilter.isBGM = true;
            e5();
            getShortVideoContext();
            this.LLJJJJLIIL = r5.getEffectController().addTrackFilter(1, r5.getMediaController().LJJJJI(), vEAudioLoudnessBalanceFilter, 0, Integer.MAX_VALUE);
        }
    }

    public final boolean K4() {
        return C1VgV.LJFF || 04ND.LIZ.getBridgeService().LJI(018Z.LJIIIIZZ(this)) || C124506Nv.LIZJ() == 5;
    }

    public final boolean L4(String str) {
        04Lo.LIZ().LJIJJLI();
        return 19OZ.LIZLLL(str);
    }

    public final void P4() {
        if (0xYG.LJIILLIIL(getShortVideoContext())) {
            02zH r3 = 0xeW.LIZ;
            if (((Keva) r3.getValue()).getBoolean("has_shown_earpiece_tip", false) || !getShortVideoContext().LJJJJZ() || getShortVideoContext().cameraComponentModel.isMuted || K4()) {
                return;
            }
            ((Keva) r3.getValue()).storeBoolean("has_shown_earpiece_tip", true);
            05XK r1 = new 05XK(getActivity());
            r1.LJIIJJI(2131831168);
            r1.LJIILIIL();
            0AG4 r2 = new 0AG4();
            r2.LJ("creation_id", getShortVideoContext().LJI());
            r2.LJ("shoot_way", getShortVideoContext().shootWay);
            r2.LJ("event_element", "toast_use_headphones");
            047M.LJIIZILJ("ttcrt_video_shoot_page_element_show", r2.LIZ);
        }
    }

    public final String V4() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("styleV2=");
        sbLIZ.append(0xYG.LJIILLIIL(getShortVideoContext()));
        sbLIZ.append(" usingMusic=");
        sbLIZ.append(getShortVideoContext().LJJJJZ());
        sbLIZ.append(" recordOriginal=");
        sbLIZ.append(getShortVideoContext().creativeModel.micDataModel.recordOriginalSoundWithBGM);
        sbLIZ.append(" muted=");
        sbLIZ.append(getShortVideoContext().cameraComponentModel.isMuted);
        sbLIZ.append(" headset=");
        sbLIZ.append(K4());
        sbLIZ.append(" aec=");
        sbLIZ.append(d4());
        sbLIZ.append(" aecReady=");
        sbLIZ.append(03Tx.LIZ(this.LLJLL));
        sbLIZ.append(" aecOn=");
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(" delay=");
        sbLIZ.append(o4());
        sbLIZ.append(" delayIndex=");
        sbLIZ.append(this.LLJL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void Y3(boolean z, boolean z2) {
        if (z && !z2 && getShortVideoContext().LJJJJZ() && !getShortVideoContext().LJJLJLI() && 03Tx.LIZ(getShortVideoContext().creativeModel.musicVolumeInfoModel.musicId) && Intrinsics.LJI(getShortVideoContext().getMusicId(), getShortVideoContext().creativeModel.musicVolumeInfoModel.musicId)) {
            E3();
        }
    }

    public final void b5() {
        if (this.LLJJL != -1) {
            getCameraApiComponent().oZ0().getEffectController().removeTrackFilter(this.LLJJL);
            this.LLJJL = -1;
        }
    }

    public final boolean d4() {
        return ((185w.LIZ().enableAEC && getShortVideoContext().LJJLJLI() && !getShortVideoContext().cameraComponentModel.isMuted) || s4()) && !K4();
    }

    public final void e5() {
        if (this.LLJJJJLIIL != -1) {
            getCameraApiComponent().oZ0().getEffectController().removeTrackFilter(this.LLJJJJLIIL);
            this.LLJJJJLIIL = -1;
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLL;
    }

    public final 0xXp getCameraApiComponent() {
        return (0xXp) this.LLJJJ.getValue(this, LLLFF[3]);
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final 0xOf getRecordControlApi() {
        return (0xOf) this.LLJJIJIL.getValue(this, LLLFF[2]);
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJIIJIL.getValue(this, LLLFF[1]);
    }

    public final void i5() {
        if (this.LLJL != -1) {
            this.LLJJJJ.LJJIJIL(this.LLJLILLLLZIIL);
            int iRemoveTrackAlgorithm = this.LLJJJJ.getAudioController().removeTrackAlgorithm(this.LLJL);
            this.LLJL = -1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("zyc audio removeTrackAlgorithm ret=");
            sbLIZ.append(iRemoveTrackAlgorithm);
            C055405xg.LIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void m5(int i) {
        getShortVideoContext().recordBGMDelay = i;
    }

    public final boolean o4() {
        return ((getShortVideoContext().LJJLJLI() && !getShortVideoContext().cameraComponentModel.isMuted && 185w.LIZ().enableTimeAlignment) || s4()) && !K4();
    }

    public void onCreate() {
        super.onCreate();
        try {
            C1VgV.LIZIZ(018Z.LJIIIIZZ(this));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (r5()) {
            String str = 0xYG.LJIILLIIL(getShortVideoContext()) ? (String) C1Vg6.LIZ.getValue() : null;
            final 0xgj r0 = new 0xgj(this, str);
            C1VW4 c1vw4 = new C1VW4() { // from class: X.1VWF
                @Override // X.C1VW4
                public final void LIZ(Exception exc) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("NormalAudioAecHelper aec model download fail:");
                    sbLIZ.append(Log.getStackTraceString(exc));
                    C055405xg.LJ(02y4.LIZIZ(sbLIZ));
                    C1VW7 c1vw7 = r0;
                    if (c1vw7 != null) {
                        c1vw7.LIZIZ(false, null, -1, exc);
                    }
                }

                @Override // X.C1VW4
                public final void onSuccess(String str2) {
                    if (03Bf.LIZIZ(str2)) {
                        C1VW7 c1vw7 = r0;
                        if (c1vw7 != null) {
                            c1vw7.LIZIZ(true, str2, 0, null);
                        }
                        C055405xg.LIZ("aec model download success ");
                        return;
                    }
                    C1VW7 c1vw72 = r0;
                    if (c1vw72 != null) {
                        c1vw72.LIZIZ(false, str2, -1, null);
                    }
                    C055405xg.LIZ("aec model download fail , file not exit");
                }
            };
            if (str == null || str.length() <= 0) {
                C1VW6.LIZ(TEEffectUtils.getAudioAECModelName(), c1vw4);
            } else {
                C1VW6.LIZ(str, c1vw4);
            }
        } else {
            C055405xg.LIZ("RecordBGMComponent micAlgo AEC download skip " + V4());
        }
        if (!03Bf.LIZIZ(this.LLJJLIIIJLLLLLLLZ)) {
            a4(new AwS563S0100000_42_I1(this, 54), AFwS206S0000000_26_I1.get$arr$(52));
        }
        getRecordControlApi().yP2().LIZ(this, new AObjectS224S0100000_42_I1(this, 3));
        getRecordControlApi().Ax0().LIZ(this, new AObjectS224S0100000_42_I1(this, 4));
        getRecordControlApi().JE2().LIZ(this, new AObjectS216S0100000_26_I1(this, 85));
        getRecordControlApi().xk1().LIZ(this, new AObjectS216S0100000_26_I1(this, 86));
        C4();
        getShortVideoContext().creativeModel.audioAlgorithmModel.shootVolumeStart = (float) C124506Nv.LJII();
    }

    public void onDestroy() {
        super.onDestroy();
        i5();
        C1VgV.LJI.remove(this.LLJZ);
        try {
            Context context = C1VgV.LIZ;
            if (context != null) {
                00fM.LJJ(context, C1VgV.LIZIZ);
            }
        } catch (Exception e) {
            C055405xg.LJI("HeadsetBroadcastReceiver.release error", e);
        }
        C1VgV.LJI.clear();
        C1VgV.LIZIZ = null;
        C1VgV.LIZ = null;
        C1VgV.LIZLLL = false;
        C1VgV.LJ = false;
        C1VgV.LIZJ = false;
        C1VgV.LJFF = false;
        Y4();
        e5();
        b5();
        19N6 r1 = this.LLJLLL;
        if (r1 != null) {
            this.LLJJJJ.LJJIJ(r1);
        }
    }

    public final void r3(AVMusic aVMusic, Function1<? super Boolean, Unit> function1) {
        if (aVMusic == null) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        e5();
        0xhg r3 = getCameraApiComponent().oZ0();
        float fLJFF = 0Jsh.LJFF(aVMusic.getMusicVolumeInfo());
        float f = 19Ob.LIZ;
        if (!0Jsh.LIZLLL(Float.valueOf(fLJFF)) || !0Jsh.LIZLLL(Float.valueOf(f))) {
            aVMusic.getMusicVolumeInfo();
            aVMusic.getMusicId();
            function1.invoke(Boolean.FALSE);
            return;
        }
        VEAudioLoudnessBalanceFilter vEAudioLoudnessBalanceFilter = new VEAudioLoudnessBalanceFilter();
        vEAudioLoudnessBalanceFilter.targetLoudness = f;
        vEAudioLoudnessBalanceFilter.peakLoudness = 1.0E-6d;
        vEAudioLoudnessBalanceFilter.avgLoudness = fLJFF;
        vEAudioLoudnessBalanceFilter.isOnLine = false;
        vEAudioLoudnessBalanceFilter.isBGM = true;
        this.LLJJJJLIIL = r3.getEffectController().addTrackFilter(1, r3.getMediaController().LJJJJI(), vEAudioLoudnessBalanceFilter, 0, Integer.MAX_VALUE);
        aVMusic.getMusicVolumeInfo();
        aVMusic.getMusicId();
        function1.invoke(Boolean.valueOf(this.LLJJJJLIIL != -1));
    }

    public final boolean t4() {
        return getShortVideoContext().LJJLJLI() && !getShortVideoContext().cameraComponentModel.isMuted && 185w.LIZ().enableLoudnessNorm && !K4();
    }

    public final void u3() {
        1SgD diContainer = getDiContainer();
        if (0x9m.LIZ()) {
            ((01yJ) diContainer.LJII(01yJ.class, (String) null)).rp(0wwu.class, new AwS563S0100000_42_I1(this, 51));
            return;
        }
        0wwu r0 = (00Sw) diContainer.LJIIL((String) null, 0wwu.class);
        if (r0 != null) {
            r3(r0.vR1(), AFwS236S0000000_42_I1.get$arr$(13));
        }
    }

    public final void v3() {
        int iLJJLIIIIJ;
        0xhg r5 = getCameraApiComponent().oZ0();
        float f = getShortVideoContext().creativeModel.musicVolumeInfoModel.duetSrcLoudness;
        float fLIZJ = 0Jsh.LIZJ();
        if (0Jsh.LIZLLL(Float.valueOf(f)) && 0Jsh.LIZLLL(Float.valueOf(fLIZJ)) && (iLJJLIIIIJ = r5.getMediaController().LJJLIIIIJ()) != -1) {
            VEAudioLoudnessBalanceFilter vEAudioLoudnessBalanceFilter = new VEAudioLoudnessBalanceFilter();
            vEAudioLoudnessBalanceFilter.targetLoudness = fLIZJ + (getShortVideoContext().cameraComponentModel.isMuted ? 19OT.LIZ.shootingPageBgmLoudnessBiasMicOff : 19OT.LIZ.shootingPageBgmLoudnessBiasMicOn);
            vEAudioLoudnessBalanceFilter.peakLoudness = 1.0E-6d;
            vEAudioLoudnessBalanceFilter.avgLoudness = f;
            vEAudioLoudnessBalanceFilter.isOnLine = false;
            vEAudioLoudnessBalanceFilter.isBGM = false;
            b5();
            this.LLJJL = r5.getEffectController().addTrackFilter(1, iLJJLIIIIJ, vEAudioLoudnessBalanceFilter, 0, Integer.MAX_VALUE);
        }
    }

    public 0x7i v4() {
        return this.LLL;
    }

    public final void v5() {
        if (04ND.LIZ.getBridgeService().LJI(018Z.LJIIIIZZ(this))) {
            getShortVideoContext().creativeModel.ifRecordWithHeadset = true;
        }
    }
}
