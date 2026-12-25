package X;

import Y.ADListenerS435S0100000_43_I1;
import Y.AObjectS225S0100000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.choosemusic.cutpanel.CutMultiMusicPanel;
import com.ss.android.ugc.aweme.choosemusic.cutpanel.CutMusicPanel;
import com.ss.android.ugc.aweme.creative.model.common.LogPbBean;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.AMusicAttribution;
import com.ss.android.ugc.aweme.music.model.FullSongDetail;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS625S0100000_43_I1;
import kotlin.text.c0;
import vv7.a;

/* renamed from: X.1ZeW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277371ZeW extends Scene implements 19Gv, C0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLLLIL;
    public final 1SgD LLJJL;
    public final InterfaceC277401ZeZ LLJJLIIIJLLLLLLLZ;
    public final 18RB LLJL;
    public final long LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public MusicWaveBean LLL;
    public List<MusicWaveBean> LLLF;
    public int LLLFF;
    public AVMusic LLLFFI;
    public String LLLFZ;
    public int LLLI;
    public float LLLII;
    public boolean LLLIIII;
    public List<Integer> LLLIIIIL;
    public List<C277251ZeK> LLLIIIL;
    public final 1VRJ LLLIIL;
    public final SafeHandler LLLIILIL;
    public final 0ykE LLLIL;
    public final 0ykD LLLILZ;
    public final 0ykE LLLILZJ;
    public final 0ykD LLLILZLLLI;
    public final 0ykD LLLIZZ;
    public final 0ykD LLLJ;
    public final 0ykE LLLJIL;
    public final 18LP LLLJL;
    public final NLEEditor LLLL;
    public boolean LLLLII;
    public FrameLayout LLLLIIIILLL;
    public InterfaceC277361ZeV LLLLIIL;
    public InterfaceC277361ZeV LLLLIILL;
    public FragmentManager LLLLIILLL;
    public 1VRH LLLLIL;
    public final boolean LLLLILI;
    public boolean LLLLJ;
    public final ARunnableS92S0100000_43_I1 LLLLJI;
    public boolean LLLLL;

    static {
        02zt r3 = new 02zt(C277371ZeW.class, "mVideoPublishModel", "getMVideoPublishModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C277371ZeW.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C277371ZeW.class, "editCutMusicApi", "getEditCutMusicApi()Lcom/ss/android/ugc/gamora/editor/cutmusic/EditCutMusicApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C277371ZeW.class, "imageComponent", "getImageComponent()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C277371ZeW.class, "imageVideoFusionPreviewComponent", "getImageVideoFusionPreviewComponent()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C277371ZeW.class, "text2ImageChoosePreviewComponent", "getText2ImageChoosePreviewComponent()Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChoosePreviewApi;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C277371ZeW.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        LLLLLIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
    }

    public C277371ZeW(1SgD r32, InterfaceC277401ZeZ interfaceC277401ZeZ, 18RB r34, boolean z) {
        a aVarLIZIZ;
        this.LLJJL = r32;
        this.LLJJLIIIJLLLLLLLZ = interfaceC277401ZeZ;
        this.LLJL = r34;
        ((Number) 18K0.LIZIZ(18Jt.VIDEO_CLIP_MIN_DURATION, 100L)).longValue();
        this.LLJLIL = 60L;
        03FD r1 = 03FD.INSTANCE;
        this.LLLF = r1;
        this.LLLFZ = "";
        this.LLLII = 1.0f;
        this.LLLIIIL = r1;
        ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJJJ();
        this.LLLIIL = 1VRG.LIZ;
        this.LLLIILIL = new SafeHandler(this);
        NLEEditor nLEEditor = null;
        this.LLLIL = 0zd3.LIZ(r32, VideoPublishEditModel.class, (String) null);
        this.LLLILZ = 0zd3.LIZIZ(r32, 0opn.class, (String) null);
        this.LLLILZJ = 0zd3.LIZ(r32, 19Gq.class, (String) null);
        this.LLLILZLLLI = 0zd3.LIZIZ(r32, 0nWb.class, (String) null);
        this.LLLIZZ = 0zd3.LIZIZ(r32, 0nWb.class, (String) null);
        this.LLLJ = 0zd3.LIZIZ(r32, C0NGQ.class, (String) null);
        this.LLLJIL = 0zd3.LIZ(r32, C0NGP.class, (String) null);
        this.LLLJL = (18LP) LLJJI().u().getValue();
        18LP r0 = (18LP) LLJJI().u().getValue();
        if (r0 != null && (aVarLIZIZ = 0dNl.LIZIZ(r0)) != null) {
            nLEEditor = aVarLIZIZ.LIZ;
        }
        this.LLLL = nLEEditor;
        this.LLLLIL = new 1VRH((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, 0, false, false, (String) null, (ArrayList) null, (String) null, (String) null, (AMusicAttribution) null, 1073741823);
        this.LLLLILI = 19Fj.LIZ();
        this.LLLLJI = new ARunnableS92S0100000_43_I1(this, 53);
    }

    public final void LJIJJ() {
        this.LLLIILIL.removeCallbacksAndMessages(null);
    }

    public final int LJJIFFI(AVMusic aVMusic, Integer num) {
        if (!LLJJJJJIL() && num != null) {
            return num.intValue();
        }
        if (aVMusic == null) {
            aVMusic = MusicBeanUtilKt.extractAVMusic(LLJJIJI().creativeModel.musicBuzModel);
        }
        return 0xmZ.LIZ(aVMusic, num);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ab A[PHI: r6
  0x00ab: PHI (r6v2 java.lang.Integer) = (r6v1 java.lang.Integer), (r6v1 java.lang.Integer), (r6v3 java.lang.Integer) binds: [B:26:0x00a3, B:28:0x00a9, B:24:0x0095] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJI() {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277371ZeW.LJLJI():void");
    }

    public final 19Gq LLJJ() {
        return (19Gq) this.LLLILZJ.getValue(this, LLLLLIL[2]);
    }

    public final C0NGP LLJJI() {
        return (C0NGP) this.LLLJIL.getValue(this, LLLLLIL[6]);
    }

    public final 0nWb LLJJIII() {
        return (0nWb) this.LLLILZLLLI.getValue(this, LLLLLIL[3]);
    }

    public final VideoPublishEditModel LLJJIJI() {
        return (VideoPublishEditModel) this.LLLIL.getValue(this, LLLLLIL[0]);
    }

    public final void LLJJIJIIJIL(InterfaceC277361ZeV interfaceC277361ZeV, LayoutInflater layoutInflater, ViewGroup viewGroup) {
        interfaceC277361ZeV.vj((02LM) requireActivity(), layoutInflater, viewGroup, 19IC.LIZ(requireSceneContext()) ? 1QaW.WHITE : 1QaW.DARK);
        interfaceC277361ZeV.S9(new InterfaceC277131Ze8() { // from class: X.1ZeY
            @Override // X.InterfaceC277131Ze8
            public final void LIZ() {
                String imprId;
                FullSongDetail fullSongDetail;
                this.LIZ.LLJJJ(03FD.INSTANCE, false);
                C277371ZeW c277371ZeW = this.LIZ;
                if (c277371ZeW.LLJJIJI().creativeModel.musicBuzModel.fullSongDetail != null && (fullSongDetail = c277371ZeW.LLJJIJI().creativeModel.musicBuzModel.fullSongDetail) != null && fullSongDetail.getFullSongUrl() != null && (((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJIJ() || ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJIL())) {
                    c277371ZeW.LLLLIL.LJJ = true;
                    MusicObject musicObject = c277371ZeW.LLJJIJI().creativeModel.musicBuzModel.music;
                    int i = musicObject != null ? (int) (musicObject.previewStartTime * 1000) : 0;
                    int i2 = c277371ZeW.LLJJIJI().creativeModel.musicBuzModel.clipShootDuration + i;
                    if (c277371ZeW.LLJJIJI().creativeModel.musicBuzModel.musicStartFromCut < i || c277371ZeW.LLJJIJI().creativeModel.musicBuzModel.musicStartFromCut + c277371ZeW.LLJLILLLLZIIL > i2) {
                        c277371ZeW.LLLLIL.LJJI = 1;
                    } else {
                        c277371ZeW.LLLLIL.LJJI = 0;
                    }
                }
                C277371ZeW c277371ZeW2 = this.LIZ;
                1VRH r4 = c277371ZeW2.LLLLIL;
                String enterMethod = c277371ZeW2.LLJJ().getEnterMethod();
                String strXi1 = this.LIZ.LLJJ().Xi1();
                MusicObject musicObject2 = this.LIZ.LLJJIJI().creativeModel.musicBuzModel.music;
                boolean z = musicObject2 != null && musicObject2.isPgc;
                boolean zLJFF = 19M7.LJFF(this.LIZ.LLJJIJI().creativeModel.musicBuzModel);
                MatchedSoundInfo matchedSoundInfo = this.LIZ.LLJJIJI().creativeModel.musicBuzModel.matchedSongInfo;
                String id = matchedSoundInfo != null ? matchedSoundInfo.getId() : null;
                String strLIZIZ = 19Od.LIZIZ(this.LIZ.LLJJIJI());
                LogPbBean logPbBean = this.LIZ.LLJJIJI().creativeModel.musicBuzModel.logPb;
                if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
                    imprId = "";
                }
                1VRH r3 = c277371ZeW2.LLJL(1VRH.LIZ(r4, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, enterMethod, strXi1, (String) null, z, zLJFF, id, (ArrayList) null, false, (String) null, strLIZIZ, imprId, 667377663));
                C277371ZeW c277371ZeW3 = this.LIZ;
                int i3 = c277371ZeW3.LLLFF;
                int i4 = c277371ZeW3.LLJLILLLLZIIL;
                float f = c277371ZeW3.LLLII;
                boolean z2 = !c277371ZeW3.LLLLII;
                boolean zLJJJJLI = o5.LJJJJLI(c277371ZeW3.LLJJIJI());
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZ.LLJJIJI().creativeModel.musicBuzModel.enterTrimPanelTime;
                19No.LJIILJJIL(this.LIZ.LLJJIJI());
                19No.LJIILLIIL(this.LIZ.LLJJIJI());
                1VRG.LJFF(r3, i3, i4, f, z2, zLJJJJLI, jCurrentTimeMillis);
            }

            @Override // X.InterfaceC277131Ze8
            public final void LIZIZ() {
                this.LIZ.LLJJLIIIJLLLLLLLZ.LJIIIZ();
            }

            @Override // X.InterfaceC277131Ze8
            public final int LIZJ(float f) {
                return (int) (this.LIZ.LLLFF * f);
            }

            @Override // X.InterfaceC277131Ze8
            public final void LIZLLL(long j) {
                C277371ZeW c277371ZeW = this.LIZ;
                c277371ZeW.LLJJLIIIJLLLLLLLZ.LJ(c277371ZeW.LLLII, j);
            }

            @Override // X.InterfaceC277131Ze8
            public final void LJ(float f) {
                C277371ZeW c277371ZeW = this.LIZ;
                int i = (int) (c277371ZeW.LLLFF * f);
                String str = i > c277371ZeW.LLJLLIL ? "right" : "left";
                c277371ZeW.LLJLLIL = i;
                c277371ZeW.LLJJLIIIJLLLLLLLZ.LJFF(i, c277371ZeW.LLLII);
                this.LIZ.LLJJLIIIJLLLLLLLZ.LIZ();
                C277371ZeW c277371ZeW2 = this.LIZ;
                1VRH r2 = 1VRH.LIZ(c277371ZeW2.LLLLIL, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, c277371ZeW2.LLJJ().getEnterMethod(), (String) null, (String) null, false, false, (String) null, (ArrayList) null, false, (String) null, (String) null, (String) null, 1073733631);
                C277371ZeW c277371ZeW3 = this.LIZ;
                1VRG.LIZJ(r2, c277371ZeW3.LLLFF, c277371ZeW3.LLJLLIL, str);
            }

            @Override // X.InterfaceC277131Ze8
            public final void LJFF(List<C277251ZeK> list) {
                String imprId;
                C277371ZeW c277371ZeW = this.LIZ;
                c277371ZeW.LLLIIIL = list;
                c277371ZeW.LLJJJ(list, false);
                C277371ZeW c277371ZeW2 = this.LIZ;
                1VRH r4 = c277371ZeW2.LLLLIL;
                String enterMethod = c277371ZeW2.LLJJ().getEnterMethod();
                String strXi1 = this.LIZ.LLJJ().Xi1();
                MusicObject musicObject = this.LIZ.LLJJIJI().creativeModel.musicBuzModel.music;
                boolean z = musicObject != null && musicObject.isPgc;
                boolean zLJFF = 19M7.LJFF(this.LIZ.LLJJIJI().creativeModel.musicBuzModel);
                MatchedSoundInfo matchedSoundInfo = this.LIZ.LLJJIJI().creativeModel.musicBuzModel.matchedSongInfo;
                String id = matchedSoundInfo != null ? matchedSoundInfo.getId() : null;
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(19M7.LIZIZ(this.LIZ.LLJJIJI().creativeModel.musicBuzModel), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS237S0000000_43_I1.get$arr$(95), 30);
                String strLIZIZ = 19Od.LIZIZ(this.LIZ.LLJJIJI());
                LogPbBean logPbBean = this.LIZ.LLJJIJI().creativeModel.musicBuzModel.logPb;
                if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
                    imprId = "";
                }
                1VRH r3 = c277371ZeW2.LLJL(1VRH.LIZ(r4, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, enterMethod, strXi1, (String) null, z, zLJFF, id, (ArrayList) null, true, strLJJLIIIJLJLI, strLIZIZ, imprId, 566714367));
                C277371ZeW c277371ZeW3 = this.LIZ;
                int i = c277371ZeW3.LLLFF;
                int i2 = c277371ZeW3.LLJLILLLLZIIL;
                float f = c277371ZeW3.LLLII;
                boolean z2 = !c277371ZeW3.LLLLII;
                boolean zLJJJJLI = o5.LJJJJLI(c277371ZeW3.LLJJIJI());
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZ.LLJJIJI().creativeModel.musicBuzModel.enterTrimPanelTime;
                19No.LJIILJJIL(this.LIZ.LLJJIJI());
                19No.LJIILLIIL(this.LIZ.LLJJIJI());
                1VRG.LJFF(r3, i, i2, f, z2, zLJJJJLI, jCurrentTimeMillis);
            }

            @Override // X.InterfaceC277131Ze8
            public final void LJI() {
                C277371ZeW c277371ZeW = this.LIZ;
                int i = c277371ZeW.LLJLLL;
                c277371ZeW.LLJLLIL = i;
                InterfaceC277361ZeV interfaceC277361ZeV2 = c277371ZeW.LLLLIIL;
                if ((interfaceC277361ZeV2 == null ? null : interfaceC277361ZeV2) != null) {
                    if (interfaceC277361ZeV2 == null) {
                        interfaceC277361ZeV2 = null;
                    }
                    interfaceC277361ZeV2.en((i * 1.0f) / c277371ZeW.LLLFF, i);
                }
                c277371ZeW.LLJZ = c277371ZeW.LLJZIJLIL;
                if (c277371ZeW.LLJJIJIL()) {
                    InterfaceC277361ZeV interfaceC277361ZeV3 = c277371ZeW.LLLLIILL;
                    if (interfaceC277361ZeV3 != null) {
                        interfaceC277361ZeV3.dT(c277371ZeW.LLLIIIL);
                    }
                    c277371ZeW.LLJJJ(c277371ZeW.LLLIIIL, true);
                } else {
                    c277371ZeW.LLJJLIIIJLLLLLLLZ.LIZLLL();
                    c277371ZeW.LLJJJ(03FD.INSTANCE, true);
                }
                FrameLayout frameLayout = this.LIZ.LLLLIIIILLL;
                if (frameLayout == null) {
                    frameLayout = null;
                }
                00fM.LJLLL(4, frameLayout);
                C277371ZeW c277371ZeW2 = this.LIZ;
                1VRG.LJ(1VRH.LIZ(c277371ZeW2.LLLLIL, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, c277371ZeW2.LLJJ().getEnterMethod(), this.LIZ.LLJJ().Xi1(), (String) null, false, false, (String) null, (ArrayList) null, this.LIZ.LLJJIJIL(), 03SI.LJJLIIIJLJLI(19M7.LIZIZ(this.LIZ.LLJJIJI().creativeModel.musicBuzModel), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS237S0000000_43_I1.get$arr$(94), 30), (String) null, (String) null, 973037567), (Integer) null);
                if (this.LIZ.LLJJJJLIIL()) {
                    C277371ZeW c277371ZeW3 = this.LIZ;
                    boolean z = c277371ZeW3.LLLLJ;
                    InterfaceC277361ZeV interfaceC277361ZeV4 = c277371ZeW3.LLLLIIL;
                    if (interfaceC277361ZeV4 == null) {
                        interfaceC277361ZeV4 = null;
                    }
                    if (z != interfaceC277361ZeV4.Xi()) {
                        MusicBuzModel musicBuzModel = this.LIZ.LLJJIJI().creativeModel.musicBuzModel;
                        C277371ZeW c277371ZeW4 = this.LIZ;
                        0yAz.LJIIIIZZ(musicBuzModel, c277371ZeW4.LLLLJ, o5.LJJJLZIJ(c277371ZeW4.LLJJIJI(), 0, (AVMusic) null, 3));
                        C277371ZeW c277371ZeW5 = this.LIZ;
                        c277371ZeW5.LLJJLIIIJLLLLLLLZ.LIZJ(c277371ZeW5.LLLII, c277371ZeW5.LLJLLIL, c277371ZeW5.LLLLJ);
                    }
                }
            }
        });
        interfaceC277361ZeV.bM(new AwS625S0100000_43_I1(this, 1));
        interfaceC277361ZeV.zA(new ADListenerS435S0100000_43_I1(this, 2));
        if (LLJJJJLIIL()) {
            interfaceC277361ZeV.T3(o5.LJJJLZIJ(LLJJIJI(), 0, (AVMusic) null, 3));
            boolean z = true;
            if (MusicBeanUtilKt.extractAVMusic(LLJJIJI().creativeModel.musicBuzModel) != null) {
                z = LJJIFFI(null, null) < o5.LJJJLZIJ(LLJJIJI(), 0, (AVMusic) null, 3);
            }
            interfaceC277361ZeV.mj(1812.LJ(LLJJIJI().creativeModel.musicBuzModel), z);
            AwS564S0100000_43_I1 awS564S0100000_43_I1 = new AwS564S0100000_43_I1(this, 189);
            interfaceC277361ZeV.VV(new AwS384S0200000_43_I1(this, awS564S0100000_43_I1, 27));
            interfaceC277361ZeV.Fw(new AwS564S0100000_43_I1(this, 187));
            interfaceC277361ZeV.hN(new AwS564S0100000_43_I1(awS564S0100000_43_I1, 188));
        }
    }

    public final boolean LLJJIJIL() {
        List list;
        return (!this.LLLLILI || (list = LLJJIJI().creativeModel.musicBuzModel.extendMusicList) == null || list.isEmpty()) ? false : true;
    }

    public final void LLJJJ(List list, boolean z) {
        19Gz r3 = new 19Gz();
        if (!LLJJIJIL()) {
            this.LLJJLIIIJLLLLLLLZ.LIZIZ(z, this.LLJLLIL, r3, this.LLLII);
        } else if (!list.isEmpty()) {
            this.LLJJLIIIJLLLLLLLZ.LJII(z, list, r3);
        }
    }

    public final void LLJJJIL() {
        18LP r0 = this.LLLJL;
        if (r0 != null) {
            a aVarLIZIZ = 0dNl.LIZIZ(r0);
            if (aVarLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            List<186C> listLJJ = aVarLIZIZ.LJFF().LJJ();
            if (listLJJ != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJ, 10));
                for (186C r02 : listLJJ) {
                    long j = ((186E) r02).LJII;
                    long j2 = ((186E) r02).LJ;
                    long j3 = ((186E) r02).LIZLLL;
                    long j4 = j2 - j3;
                    String str = r02.LJIJJ;
                    String str2 = ((186E) r02).LIZIZ;
                    if (j2 <= 0) {
                        j2 = j3 + j4;
                    }
                    long j5 = ((186E) r02).LJFF;
                    long j6 = ((186E) r02).LJI;
                    arrayList.add(new C277251ZeK(j3, j2, j5, j6 <= 0 ? j4 + j5 : j6, j, str, str2));
                }
                this.LLLIIIL = arrayList;
                InterfaceC277361ZeV interfaceC277361ZeV = this.LLLLIILL;
                if (interfaceC277361ZeV != null) {
                    interfaceC277361ZeV.Nm(this.LLLJL.getDuration(), arrayList);
                }
            }
        }
    }

    public final void LLJJJJ() {
        InterfaceC277361ZeV interfaceC277361ZeV;
        18LP r0;
        this.LLLLJ = o5.LJJJJJL(LLJJIJI());
        View view = ((Scene) this).mView;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        FragmentManager fragmentManager = this.LLLLIILLL;
        if (fragmentManager != null && (!LLJJIJIL() ? (interfaceC277361ZeV = this.LLLLIIL) != null : (interfaceC277361ZeV = this.LLLLIILL) != null)) {
            interfaceC277361ZeV.dG();
            if (!LLJJIJIL() && (r0 = this.LLLJL) != null) {
                a aVarLIZIZ = 0dNl.LIZIZ(r0);
                if (aVarLIZIZ == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                1865 r6 = aVarLIZIZ.LJFF();
                186C r02 = r6.LJJJJJ();
                this.LLLII = r02 != null ? ((186E) r02).LJIIJJI : 1.0f;
                186C r03 = r6.LJJJJJ();
                boolean z = r03 != null ? ((186E) r03).LJIIL : false;
                this.LLLLII = z;
                if (!z) {
                    186C r4 = r6.LJJJJJ();
                    if (r4 != null) {
                        ((186E) r4).LJIIL = this.LLLLII;
                    } else {
                        r4 = null;
                    }
                    r6.LJIIZILJ(r4);
                }
            }
            interfaceC277361ZeV.x8(this.LLLII);
            interfaceC277361ZeV.Da();
            if (LLJJJJLIIL()) {
                interfaceC277361ZeV.mj(1812.LJ(LLJJIJI().creativeModel.musicBuzModel), LLJJJJJIL());
                interfaceC277361ZeV.T3(o5.LJJJLZIJ(LLJJIJI(), 0, (AVMusic) null, 3));
            }
            interfaceC277361ZeV.LLLF(LLJJIJI().creativeModel.musicBuzModel.trimPointsList);
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) this.LLJJL.LJII(VideoPublishEditModel.class, (String) null);
            1VRH r5 = this.LLLLIL;
            String enterMethod = LLJJ().getEnterMethod();
            MusicBuzModel musicBuzModel = videoPublishEditModel.creativeModel.musicBuzModel;
            interfaceC277361ZeV.AY(1VRH.LIZ(r5, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, enterMethod, musicBuzModel.musicSelectTab, musicBuzModel.musicRecTypeRecent, false, false, (String) null, (ArrayList) null, false, (String) null, (String) null, (String) null, 1073635327));
            interfaceC277361ZeV.Z5(this.LLLIIII);
            06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
            if (currentUser != null) {
                currentUser.getAccountType();
            }
            interfaceC277361ZeV.uq();
            AVMusic aVMusic = this.LLLFFI;
            if (aVMusic != null) {
                String strValueOf = String.valueOf(aVMusic.id);
                String lyricContent = aVMusic.getLyricContent();
                Integer numValueOf = Integer.valueOf(aVMusic.getLyricContentType());
                aVMusic.getPreviewStartTime();
                aVMusic.getDuration();
                interfaceC277361ZeV.bx(new C277141Ze9(strValueOf, lyricContent, numValueOf));
            }
            interfaceC277361ZeV.Ha();
            if (!this.LLLLL) {
                interfaceC277361ZeV.ye(fragmentManager, LLJJIJI().creativeModel.musicBuzModel.trimPointsList);
            }
            List<Integer> list = this.LLLIIIIL;
            if (list != null && !list.isEmpty()) {
                ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJJZ();
                1VRG.LJII(1VRH.LIZ(this.LLLLIL, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, LLJJ().getEnterMethod(), LLJJ().Xi1(), (String) null, false, false, (String) null, (ArrayList) null, false, (String) null, (String) null, (String) null, 1073700863));
            }
        }
        this.LLLIILIL.post(this.LLLLJI);
    }

    public final boolean LLJJJJJIL() {
        NLEModel nleModel;
        189K r0;
        String strLJJI;
        if (!LLJJJJLIIL() || LLJJIJI().getEditMusicSyncMode() || ((nleModel = LLJJIJI().getNleModel()) != null && (strLJJI = 0p3X.LJJI(nleModel)) != null && 07DH.LJ(strLJJI))) {
            return false;
        }
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(LLJJIJI().creativeModel.musicBuzModel);
        if (aVMusicExtractAVMusic == null) {
            return true;
        }
        int iLIZ = 0xmZ.LIZ(aVMusicExtractAVMusic, (Integer) null);
        VideoPublishEditModel videoPublishEditModelLLJJIJI = LLJJIJI();
        C0NGP c0ngpLLJJI = LLJJI();
        int iLJJJLZIJ = o5.LJJJLZIJ(videoPublishEditModelLLJJIJI, (c0ngpLLJJI == null || (r0 = c0ngpLLJJI.z9()) == null) ? 0 : r0.LJJIFFI().getDuration(), (AVMusic) null, 2);
        return Math.abs(iLIZ - iLJJJLZIJ) > 200 && iLIZ <= iLJJJLZIJ;
    }

    public final boolean LLJJJJLIIL() {
        return 1812.LJFF() && !o5.LJJJJLI(LLJJIJI());
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.1ZOG, X.1Zea] */
    public final void LLJJL(final boolean z) {
        int iDN;
        List<Integer> listBH;
        ?? r4 = new C1ZOG() { // from class: X.1Zea
            @Override // X.C1ZOG
            public final void LIZ(List<MusicWaveBean> list) {
                C277371ZeW c277371ZeW = this.LIZ;
                c277371ZeW.LLLLL = false;
                c277371ZeW.LLLF = list;
                c277371ZeW.LLJJLIIIJLLLLLLLZ(c277371ZeW.LLL, list, c277371ZeW.LLLFF, c277371ZeW.LLJLLIL);
                if (z) {
                    this.LIZ.LLJJJJ();
                }
            }

            @Override // X.C1ZOG
            public final void LIZIZ(MusicWaveBean musicWaveBean) {
                C277371ZeW c277371ZeW = this.LIZ;
                c277371ZeW.LLLLL = false;
                c277371ZeW.LLL = musicWaveBean;
                c277371ZeW.LLJJLIIIJLLLLLLLZ(musicWaveBean, c277371ZeW.LLLF, c277371ZeW.LLLFF, c277371ZeW.LLJLLIL);
                if (z) {
                    this.LIZ.LLJJJJ();
                }
            }
        };
        this.LLLLL = z;
        if (LLJJIJIL()) {
            if (!this.LLLIIIL.isEmpty()) {
                IMusicService iMusicService = (IMusicService) ServiceManager.get().getService(IMusicService.class);
                List<C277251ZeK> list = this.LLLIIIL;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((C277251ZeK) it2.next()).LIZIZ);
                }
                InterfaceC277361ZeV interfaceC277361ZeV = this.LLLLIILL;
                if (interfaceC277361ZeV == null || (listBH = interfaceC277361ZeV.bH()) == null) {
                    listBH = 03FD.INSTANCE;
                }
                iMusicService.LJJJJI(arrayList, listBH, (C277411Zea) r4);
                return;
            }
            return;
        }
        IMusicService iMusicService2 = (IMusicService) ServiceManager.get().getService(IMusicService.class);
        String str = this.LLLFZ;
        if (!LLJJJJLIIL() || this.LLLFF >= o5.LJJJLZIJ(LLJJIJI(), 0, (AVMusic) null, 3)) {
            int i = this.LLLFF;
            int i2 = this.LLJLILLLLZIIL;
            if (1 > i2 || i2 >= i) {
                InterfaceC277361ZeV interfaceC277361ZeV2 = this.LLLLIIL;
                iDN = (interfaceC277361ZeV2 != null ? interfaceC277361ZeV2 : null).dN();
            } else {
                InterfaceC277361ZeV interfaceC277361ZeV3 = this.LLLLIIL;
                iDN = ((interfaceC277361ZeV3 != null ? interfaceC277361ZeV3 : null).dN() * this.LLLFF) / this.LLJLILLLLZIIL;
            }
        } else {
            InterfaceC277361ZeV interfaceC277361ZeV4 = this.LLLLIIL;
            if (interfaceC277361ZeV4 == null) {
                interfaceC277361ZeV4 = null;
            }
            iDN = (interfaceC277361ZeV4.dN() * this.LLLFF) / Math.min(this.LLJLL, o5.LJJJLZIJ(LLJJIJI(), 0, (AVMusic) null, 3));
        }
        iMusicService2.LJJIIZI(str, iDN, (C1ZOG) r4);
    }

    public final void LLJJLIIIJLLLLLLLZ(MusicWaveBean musicWaveBean, List<MusicWaveBean> list, int i, int i2) {
        InterfaceC277361ZeV interfaceC277361ZeV;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SoundLoop, EditMusicCutScene.updateMusicWaveData musicLength = ");
        sbLIZ.append(i);
        sbLIZ.append(" videoLength = ");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" bean = ");
        sbLIZ.append(musicWaveBean);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        if (LLJJIJIL()) {
            if (!(!list.isEmpty()) || (interfaceC277361ZeV = this.LLLLIILL) == null) {
                return;
            }
            interfaceC277361ZeV.WK(list);
            return;
        }
        if (musicWaveBean != null) {
            this.LLLI = i;
            InterfaceC277361ZeV interfaceC277361ZeV2 = this.LLLLIIL;
            if (interfaceC277361ZeV2 == null) {
                interfaceC277361ZeV2 = null;
            }
            int i3 = this.LLJLILLLLZIIL;
            0cVr.LIZ();
            interfaceC277361ZeV2.sk(musicWaveBean, i, i2, i3, this.LLJLL);
        }
    }

    public final 1VRH LLJL(1VRH r22) {
        QuickCreateModel quickCreateModel = LLJJIJI().creativeModel.quickCreateModel;
        if (quickCreateModel == null) {
            return r22;
        }
        String strLIZJ = 19M7.LIZJ(LLJJIJI().creativeModel.musicBuzModel);
        if (c0.LJJJJJ(strLIZJ)) {
            strLIZJ = quickCreateModel.tracking.musicId;
        }
        String str = quickCreateModel.tracking.creationId;
        1VRH r1 = 1VRH.LIZ(r22, "mdp_quick_create_page", "mdp_quick_create", str, (String) null, (String) null, strLIZJ, "entrance_icon", (String) null, (String) null, false, false, (String) null, (ArrayList) null, false, (String) null, "mdp_quick_create", (String) null, 939515864);
        r1.LJJIIZ = str;
        r1.LJJIIZI = strLIZJ;
        r1.LJJIJ = Boolean.valueOf(LLJJJJJIL());
        r1.LJJIJIIJI = Boolean.valueOf(o5.LJJJJJL(LLJJIJI()));
        return r1;
    }

    public final void LLLF(List<Integer> list) {
        this.LLLIIIIL = list;
    }

    public final void Z5(boolean z) {
        this.LLLIIII = z;
    }

    @Override // X.C0NAY
    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final void onActivityCreated(Bundle bundle) {
        int duration;
        super.onActivityCreated(bundle);
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(LLJJIJI().creativeModel.musicBuzModel);
        if (19No.LJL(LLJJIJI()) && 0nXf.LIZ()) {
            duration = Math.min(0xmZ.LIZ(aVMusicExtractAVMusic, Integer.valueOf(LLJJIJI().getVideoLength())), LLJJIJI().getVideoLength());
        } else {
            18LP r0 = this.LLLJL;
            duration = r0 != null ? r0.getDuration() : 0;
        }
        int shootDuration = aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getShootDuration() : 0;
        Long l = Long.getLong("max_video_duration", 0L);
        int iLongValue = l != null ? (int) l.longValue() : 0;
        if (duration <= 0) {
            List listLJIIJJI = 0304.LJIIJJI(new Integer[]{Integer.valueOf(shootDuration), Integer.valueOf(iLongValue)});
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJIIJJI) {
                if (((Number) obj).intValue() > 0) {
                    arrayList.add(obj);
                }
            }
            duration = arrayList.isEmpty() ? 0 : ((Number) Collections.min(arrayList)).intValue();
        } else if (shootDuration > 0) {
            duration = Math.min(shootDuration, duration);
        }
        this.LLJLILLLLZIIL = duration;
        if (aVMusicExtractAVMusic != null && ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().infoService().supportTrimmedMuisc(0ntj.LIZ(aVMusicExtractAVMusic)) && aVMusicExtractAVMusic != null) {
            this.LLJLILLLLZIIL = Math.min(this.LLJLILLLLZIIL, 0xmZ.LIZIZ(LLJJIJI().creativeModel.musicBuzModel, 0ntj.LIZ(aVMusicExtractAVMusic), Integer.valueOf(0ntj.LIZ(aVMusicExtractAVMusic).getTrimmedMusicDuration())));
        }
        if (LLJJIJIL()) {
            LLJJJIL();
        }
        AVMusic aVMusicExtractAVMusic2 = MusicBeanUtilKt.extractAVMusic(LLJJIJI().creativeModel.musicBuzModel);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OLD_DRAFT avMusicIsNull:");
        sbLIZ.append(aVMusicExtractAVMusic2 == null);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        if (aVMusicExtractAVMusic2 != null) {
            if (aVMusicExtractAVMusic2.getDuration() <= 0) {
                aVMusicExtractAVMusic2.setDuration(04ND.LIZ.getMusicService().getMusicDuration(aVMusicExtractAVMusic2.path));
                MusicBuzModel musicBuzModel = LLJJIJI().creativeModel.musicBuzModel;
                MusicObject musicObject = musicBuzModel.music;
                if (musicObject != null) {
                    musicBuzModel.music = MusicObject.LIZ(musicObject, aVMusicExtractAVMusic2.getDuration());
                }
            }
            String mMusicPath = 18QH.LIZLLL(getApplicationContext(), aVMusicExtractAVMusic2.path) ? aVMusicExtractAVMusic2.path : LLJJIJI().getMMusicPath();
            aVMusicExtractAVMusic2.getTrimPointRecommended();
            this.LLLFFI = aVMusicExtractAVMusic2;
            this.LLLFF = LJJIFFI(null, Integer.valueOf(aVMusicExtractAVMusic2.getDuration()));
            if (mMusicPath == null) {
                mMusicPath = "";
            }
            this.LLLFZ = mMusicPath;
            this.LLJLLIL = LLJJIJI().getMMusicStart();
            LLJJL(true);
        }
        LLJJ().getVideoLength().LIZ(this, new AObjectS225S0100000_43_I1(this, 6));
        LLJJ().PF().LIZ(this, new AObjectS225S0100000_43_I1(this, 7));
        LLJJ().ZO2().LIZ(this, new AObjectS225S0100000_43_I1(this, 8));
        LLJJ().Vy0().LIZ(this, new AObjectS225S0100000_43_I1(this, 9));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        CutMusicPanel cutMusicPanelLJIIL = ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJIIL();
        LLJJIJIIJIL(cutMusicPanelLJIIL, layoutInflater, viewGroup);
        this.LLLLIIL = cutMusicPanelLJIIL;
        CutMultiMusicPanel cutMultiMusicPanelLJJIJLIJ = ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJIJLIJ();
        LLJJIJIIJIL(cutMultiMusicPanelLJJIJLIJ, layoutInflater, viewGroup);
        this.LLLLIILL = cutMultiMusicPanelLJJIJLIJ;
        Pair pairLJIIJJI = 0u4d.LJIIJJI(LLJJIJI());
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) this.LLJJL.LJII(VideoPublishEditModel.class, (String) null);
        String str = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        String creationId = videoPublishEditModel.getCreationId();
        String strLJIILJJIL = 19No.LJIILJJIL(videoPublishEditModel);
        String strLJIILLIIL = 19No.LJIILLIIL(videoPublishEditModel);
        String musicId = videoPublishEditModel.getMusicId();
        String str2 = 0nC9.LIZ() ? "recommend_music" : "edit_normal";
        String enterMethod = LLJJ().getEnterMethod();
        MusicBuzModel musicBuzModel = videoPublishEditModel.creativeModel.musicBuzModel;
        String str3 = musicBuzModel.musicSelectTab;
        String str4 = musicBuzModel.musicRecTypeRecent;
        String str5 = iIntValue + iIntValue2 > 1 ? "1" : "0";
        List list = musicBuzModel.trimPointsList;
        int i = ((list == null || list.isEmpty()) ? 1 : 0) ^ 1;
        MusicBuzModel musicBuzModel2 = videoPublishEditModel.creativeModel.musicBuzModel;
        ArrayList arrayList = musicBuzModel2.trimTypeList;
        MusicObject musicObject = musicBuzModel2.music;
        boolean z = musicObject != null && musicObject.isPgc;
        boolean zLJFF = 19M7.LJFF(musicBuzModel2);
        MatchedSoundInfo matchedSoundInfo = videoPublishEditModel.creativeModel.musicBuzModel.matchedSongInfo;
        this.LLLLIL = new 1VRH("video_edit_page", str, creationId, strLJIILJJIL, strLJIILLIIL, musicId, str2, false, (String) null, (String) null, (String) null, (String) null, (String) null, enterMethod, (Integer) null, str3, str4, str5, i, z, zLJFF, matchedSoundInfo != null ? matchedSoundInfo.getId() : null, arrayList, (String) null, (String) null, videoPublishEditModel.creativeModel.musicBuzModel.musicBuzCompatModel.getAMusicAttribution(), 528506752);
        this.LLLLIIIILLL = (FrameLayout) 00fM.xe(2131565481, layoutInflater, viewGroup, false);
        02LM r1 = ((Scene) this).mActivity;
        this.LLLLIILLL = r1 != null ? r1.getSupportFragmentManager() : null;
        MusicBeanUtilKt.extractAVMusic(LLJJIJI().creativeModel.musicBuzModel);
        18LP r12 = (18LP) LLJJI().u().getValue();
        this.LLJLL = r12 != null ? r12.getDuration() : 0;
        FrameLayout frameLayout = this.LLLLIIIILLL;
        if (frameLayout == null) {
            return null;
        }
        return frameLayout;
    }

    public final void onPause() {
        super.onPause();
        this.LLLIILIL.removeCallbacksAndMessages(null);
    }

    public final void onResume() {
        super.onResume();
        this.LLLIILIL.post(this.LLLLJI);
    }

    public final void qn(boolean z) {
    }
}
