package X;

import Y.ACListenerS110S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import android.view.View;
import androidx.lifecycle.LiveData;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.BaseOnThisDayPreviewScene;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.CelebrationVideoTemplatePreviewScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19I8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19I8 extends 01eG<0d7a> implements 0d7a, 0NAY {
    public static final C19IA LLJZ;
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final int LLL;
    public final 1SgD LL;
    public final C19I9 LLJJIJI;
    public final Function1<Boolean, Unit> LLJJIJIIJIL;
    public final 0d7a LLJJIJIL = this;
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), 0otE.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), 0d7L.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), 0d7X.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), CelebrationVideoTemplatePreviewScene.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), 0otI.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC3113519Gr.class, (String) null);
    public final 03Ch LLJL = 0zd3.LIZIZ(getDiContainer(), 0nqa.class, (String) null);
    public final View LLJLIL = ((Scene) s4()).mView.findViewById(2131364327);
    public final View LLJLILLLLZIIL = ((Scene) s4()).mView.findViewById(2131391975);
    public final View LLJLL = ((Scene) s4()).mView.findViewById(2131383009);
    public final View LLJLLIL = ((Scene) s4()).mView.findViewById(2131375416);
    public final View LLJLLL;

    /* JADX WARN: Type inference failed for: r0v16, types: [X.19IA] */
    static {
        02zt r3 = new 02zt(C19I8.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r3, new 02zt(C19I8.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0), new 02zt(C19I8.class, "templateApi", "getTemplateApi()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/component/OnThisDayTemplateApi;", 0), new 02zt(C19I8.class, "containerConfig", "getContainerConfig()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/config/CelebrationContainerConfig;", 0), new 02zt(C19I8.class, "templateScene", "getTemplateScene()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/CelebrationVideoTemplatePreviewScene;", 0), new 02zt(C19I8.class, "editMusicApi", "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;", 0), new 02zt(C19I8.class, "lighteningMusicApi", "getLighteningMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;", 0), new 02zt(C19I8.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0)};
        LLJZ = new Object() { // from class: X.19IA
        };
        LLL = 8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C19I8(1SgD r4, C19I9 c19i9, Function1<? super Boolean, Unit> function1) {
        this.LL = r4;
        this.LLJJIJI = c19i9;
        this.LLJJIJIIJIL = function1;
        View viewFindViewById = null;
        if (v3().LIZIZ == 0d7h.MATERIAL_ENTRANCE) {
            viewFindViewById = ((Scene) s4()).mView.findViewById(2131402109);
        } else if (v3().LIZJ != null || v3().LIZLLL != null) {
            viewFindViewById = ((Scene) s4()).mView.findViewById(2131368805);
        }
        this.LLJLLL = viewFindViewById;
    }

    private final 0otI E3() {
        return (0otI) this.LLJJL.getValue(this, LLJZIJLIL[5]);
    }

    private final void TH0() {
        LiveData liveDataI7;
        LiveData liveDataFk;
        0nqa r0 = Y3();
        if (r0 != null && (liveDataFk = r0.Fk()) != null) {
            liveDataFk.observe(this, new AObserverS197S0100000_31_I1(this, 33));
        }
        0nqa r02 = Y3();
        if (r02 == null || (liveDataI7 = r02.I7()) == null) {
            return;
        }
        liveDataI7.observe(this, new AObserverS197S0100000_31_I1(this, 34));
    }

    private final 0nqa Y3() {
        return (0nqa) this.LLJL.getValue(this, LLJZIJLIL[7]);
    }

    private final InterfaceC3113519Gr a4() {
        return (InterfaceC3113519Gr) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJZIJLIL[6]);
    }

    private final VideoPublishEditModel d4() {
        return (VideoPublishEditModel) this.LLJJJ.getValue(this, LLJZIJLIL[0]);
    }

    private final 0otE o4() {
        return (0otE) this.LLJJJIL.getValue(this, LLJZIJLIL[1]);
    }

    private final void r3(boolean z) {
        0otI r0 = E3();
        if (r0 != null) {
            r0.LJIJJ(z);
        }
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(d4().creativeModel.musicBuzModel);
        0otE r3 = o4();
        boolean z2 = false;
        if (0oxk.LIZIZ(d4()) && (aVMusicExtractAVMusic == null || !aVMusicExtractAVMusic.isMvThemeMusic())) {
            z2 = true;
        }
        r3.Mb(z2);
    }

    private final void s3() {
        o4().Hu();
        0tgT.LJFF(d4());
    }

    private final BaseOnThisDayPreviewScene s4() {
        BaseOnThisDayPreviewScene baseOnThisDayPreviewSceneV4;
        C19I9 c19i9 = this.LLJJIJI;
        if ((c19i9 != null && (baseOnThisDayPreviewSceneV4 = c19i9.getScene()) != null) || (baseOnThisDayPreviewSceneV4 = v4()) != null) {
            return baseOnThisDayPreviewSceneV4;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    private final 0d7L t4() {
        return (0d7L) this.LLJJJJ.getValue(this, LLJZIJLIL[2]);
    }

    private final 0d7X v3() {
        return (0d7X) this.LLJJJJJIL.getValue(this, LLJZIJLIL[3]);
    }

    private final CelebrationVideoTemplatePreviewScene v4() {
        return (CelebrationVideoTemplatePreviewScene) this.LLJJJJLIIL.getValue(this, LLJZIJLIL[4]);
    }

    public void LLJLLIL() {
        Vp2();
        0nqa r0 = Y3();
        if (r0 != null) {
            r0.fi2(true, true);
        }
        InterfaceC3113519Gr interfaceC3113519GrA4 = a4();
        if (interfaceC3113519GrA4 != null) {
            C3113619Gs.LIZ(interfaceC3113519GrA4, null, 3);
        }
        if (0nC9.LIZ()) {
            0tgT.LJII(d4(), "ai_panel", 26);
            r3(true);
        } else {
            0tgT.LJII(d4(), (String) null, 30);
            s3();
        }
    }

    public void LLLIIL() {
        r3(false);
    }

    public void LLLIZZ() {
        0nqa r1 = Y3();
        if (r1 != null) {
            r1.fi2(false, false);
        }
    }

    public void Vp2() {
        boolean zQj;
        0otI r0;
        C19I9 c19i9 = this.LLJJIJI;
        if (c19i9 != null) {
            zQj = c19i9.qj();
        } else {
            0d7L r02 = t4();
            zQj = (r02 == null || r02.p91() == null) ? false : true;
        }
        00fM.LJLLILLLL(zQj ? 0 : 8, this.LLJLLIL);
        this.LLJJIJIIJIL.invoke(Boolean.valueOf(zQj));
        if (this.LLJJIJI == null || (r0 = E3()) == null) {
            return;
        }
        r0.wx0();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        TH0();
        00fM.LJLLILLLL(0, this.LLJLL);
        0nqa r0 = Y3();
        if (r0 != null) {
            r0.fi2(false, false);
        }
        00fM.L7(new ACListenerS110S0100000_31_I1(this, 17), this.LLJLL);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.bytedance.ies.nle.editor_jni.NLEModel py0(java.lang.String r8) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.d4()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.musicBuzModel
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r6 = com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt.extractAVMusic(r0)
            X.19I9 r0 = r7.LLJJIJI
            r5 = 0
            if (r0 == 0) goto L15
            r0.Av(r6, r8)
            return r5
        L15:
            r4 = 0
            if (r6 == 0) goto L56
            if (r8 == 0) goto L56
            int r0 = r8.length()
            if (r0 == 0) goto L56
            X.0d7L r0 = r7.t4()
            if (r0 == 0) goto L61
            com.bytedance.ies.nle.editor_jni.NLEModel r3 = r0.BI0(r6, r8)
        L2a:
            X.0MDQ r2 = X.0MDQ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onChangeMusic: music = "
            r1.append(r0)
            if (r6 == 0) goto L3b
            java.lang.String r5 = r6.getName()
        L3b:
            r1.append(r5)
            java.lang.String r0 = ", changed = "
            r1.append(r0)
            if (r3 == 0) goto L46
            r4 = 1
        L46:
            r1.append(r4)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "CeleMusic"
            X.05xg.LJIILL(r2, r0, r1)
            r7.Vp2()
            return r3
        L56:
            X.0d7L r0 = r7.t4()
            if (r0 == 0) goto L61
            com.bytedance.ies.nle.editor_jni.NLEModel r3 = r0.BI0(r5, r5)
            goto L2a
        L61:
            r3 = r5
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19I8.py0(java.lang.String):com.bytedance.ies.nle.editor_jni.NLEModel");
    }

    public NLEModel tg1(boolean z) {
        0d7L r0 = t4();
        if (r0 != null) {
            return r0.Zr2(z);
        }
        return null;
    }

    public 0d7a u3() {
        return this.LLJJIJIL;
    }
}
