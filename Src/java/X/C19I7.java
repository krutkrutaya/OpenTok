package X;

import Y.ACListenerS110S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import Y.AfS126S0100000_17_I1;
import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayCardPreviewScene;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.19I7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19I7 extends 01eG<0dKs> implements 0dKs, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final int LLLFF;
    public final 1SgD LL;
    public final Function0<ForwardMedia> LLJJIJI;
    public final Function0<Integer> LLJJIJIIJIL;
    public List<? extends AVMusic> LLJZ;
    public final 0dKs LLJJIJIL = this;
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), 0otI.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), 0nqa.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), 0otE.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), OnThisDayCardPreviewScene.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZ(getDiContainer(), C3112619Gi.class, (String) null);
    public final View LLJJLIIIJLLLLLLLZ = ((Scene) t4()).mView.findViewById(2131364327);
    public final View LLJL = ((Scene) t4()).mView.findViewById(2131402109);
    public final View LLJLIL = ((Scene) t4()).mView.findViewById(2131391975);
    public final View LLJLILLLLZIIL = ((Scene) t4()).mView.findViewById(2131383009);
    public final View LLJLL = ((Scene) t4()).mView.findViewById(2131375416);
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 264));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 263));
    public final MutableLiveData<MusicBuzModel> LLJZIJLIL = new MutableLiveData<>();
    public final 025S<Boolean> LLL = new 025S<>();

    static {
        02zt r3 = new 02zt(C19I7.class, "editMusicApi", "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C19I7.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C19I7.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C19I7.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C19I7.class, "onThisDayPreviewScene", "getOnThisDayPreviewScene()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C19I7.class, "chooseMusicConfig", "getChooseMusicConfig()Lcom/ss/android/ugc/aweme/port/in/music/ChooseMusicConfig;", 0);
        r6.getClass();
        LLLF = new 02zm[]{r3, r32, r33, r34, r35, r36};
        LLLFF = 8;
    }

    public C19I7(1SgD r4, Function0<ForwardMedia> function0, Function0<Integer> function02) {
        this.LL = r4;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
    }

    private final void TH0() {
        LiveData liveDataI7;
        LiveData liveDataFk;
        0nqa r0 = d4();
        if (r0 != null && (liveDataFk = r0.Fk()) != null) {
            liveDataFk.observe(this, new AObserverS197S0100000_31_I1(this, 35));
        }
        0nqa r02 = d4();
        if (r02 == null || (liveDataI7 = r02.I7()) == null) {
            return;
        }
        liveDataI7.observe(this, new AObserverS197S0100000_31_I1(this, 36));
    }

    private final C3112619Gi Y3() {
        return (C3112619Gi) this.LLJJL.getValue(this, LLLF[5]);
    }

    private final 0nqa d4() {
        return (0nqa) this.LLJJJIL.getValue(this, LLLF[1]);
    }

    private final VideoPublishEditModel o4() {
        return (VideoPublishEditModel) this.LLJJJJ.getValue(this, LLLF[2]);
    }

    private final void r3(boolean z) {
        y4(z);
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(o4().creativeModel.musicBuzModel);
        boolean z2 = false;
        boolean zIsMvThemeMusic = aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.isMvThemeMusic() : false;
        0otE r1 = s4();
        if (0oxk.LIZIZ(o4()) && !zIsMvThemeMusic) {
            z2 = true;
        }
        r1.Mb(z2);
    }

    private final void s3() {
        s4().Hu();
        0tgT.LJFF(o4());
    }

    private final 0otE s4() {
        return (0otE) this.LLJJJJJIL.getValue(this, LLLF[3]);
    }

    private final boolean v4(ForwardMedia forwardMedia) {
        if ((forwardMedia != null ? forwardMedia.localMedia : null) == null) {
            return forwardMedia == null || !0b7g.LIZ(forwardMedia);
        }
        MediaModel mediaModel = forwardMedia.localMedia;
        if (mediaModel != null && mediaModel.LJIIJJI()) {
            return false;
        }
        return true;
    }

    private final void y4(boolean z) {
        0otI r0 = a4();
        if (r0 != null) {
            r0.LJIJJ(z);
        }
    }

    public final void A4() {
        ForwardMedia forwardMedia = (ForwardMedia) this.LLJJIJI.invoke();
        List<? extends AVMusic> list = this.LLJZ;
        if (list == null || list.isEmpty() || forwardMedia == null || !0cMr.LIZ(forwardMedia).LIZ()) {
            return;
        }
        Ut2(true, false);
    }

    public final 1DZW E3() {
        return (1DZW) this.LLJLLIL.getValue();
    }

    public LiveEvent<Boolean> HK() {
        return this.LLL;
    }

    public void LLJLLIL() {
        ForwardMedia forwardMedia;
        0nqa r0 = d4();
        if (r0 != null) {
            r0.fi2(true, true);
        }
        if (!((Boolean) 0PZf.LIZ.getValue()).booleanValue() || (forwardMedia = (ForwardMedia) this.LLJJIJI.invoke()) == null || forwardMedia.localMedia == null) {
            o4().creativeModel.onThisDayData.setMoveMusicToTop(false);
        } else {
            Ut2(false, true);
            o4().creativeModel.onThisDayData.setMoveMusicToTop(true);
        }
        if (0nC9.LIZ()) {
            0tgT.LJII(o4(), "ai_panel", 26);
            r3(true);
        } else {
            0tgT.LJII(o4(), (String) null, 30);
            s3();
        }
    }

    public void LLLIIL() {
        r3(false);
    }

    public void LLLIZZ() {
        0nqa r1 = d4();
        if (r1 != null) {
            r1.fi2(false, false);
        }
    }

    public void P5(String str, int i, int i2, int i3, boolean z) {
    }

    public LiveData<MusicBuzModel> R6() {
        return this.LLJZIJLIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0259  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void Ut2(boolean r133, boolean r134) {
        /*
            Method dump skipped, instructions count: 851
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19I7.Ut2(boolean, boolean):void");
    }

    public final 0otI a4() {
        return (0otI) this.LLJJJ.getValue(this, LLLF[0]);
    }

    public void f(boolean z) {
        MusicBuzModel musicBuzModel;
        o4().setMusicVolume(z ? 1.0f : 0.0f);
        o4().creativeModel.musicBuzModel.enableMusicSound = z;
        ForwardMedia forwardMedia = (ForwardMedia) this.LLJJIJI.invoke();
        if (forwardMedia != null && (musicBuzModel = 0cMr.LIZ(forwardMedia).LIZIZ) != null) {
            musicBuzModel.enableMusicSound = z;
        }
        this.LLL.LJIIIZ(Boolean.valueOf(z));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void fi1() {
        /*
            Method dump skipped, instructions count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19I7.fi1():void");
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        VideoPublishEditModel videoPublishEditModelO4;
        VideoPublishEditModel videoPublishEditModelO42;
        VideoPublishEditModel videoPublishEditModelO43;
        super.onCreate();
        TH0();
        0nqa r1 = d4();
        if (r1 != null) {
            r1.fi2(false, false);
        }
        00fM.L7(new ACListenerS110S0100000_31_I1(this, 18), this.LLJLILLLLZIIL);
        VideoPublishEditModel videoPublishEditModelO44 = o4();
        boolean z = videoPublishEditModelO44 != null && videoPublishEditModelO44.getVideoCount() == 0 && (((videoPublishEditModelO4 = o4()) != null && C3131419No.LJL(videoPublishEditModelO4)) || (((videoPublishEditModelO42 = o4()) != null && C3131419No.LJLILLLLZI(videoPublishEditModelO42)) || ((videoPublishEditModelO43 = o4()) != null && C3131419No.LLD(videoPublishEditModelO43))));
        1HRR r2 = 1HRR.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str = ((BaseShortVideoContext) o4()).mShootWay;
        if (str == null) {
            str = "";
        }
        r2.LIZ(5, jCurrentTimeMillis, false, str, C19GO.LJ(o4(), 0L, false, null, null, false, 0L, false, null, null, false, 1022), (03D3) null, true, z, "", "", t4().requireActivity(), "tos_uri", (List) null).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS126S0100000_17_I1(this, 13));
    }

    public void onResume() {
        MusicBuzModel musicBuzModel;
        super.onResume();
        MusicBuzModel musicBuzModel2 = o4().creativeModel.musicBuzModel;
        ForwardMedia forwardMedia = (ForwardMedia) this.LLJJIJI.invoke();
        MusicBeanUtilKt.updateAVMusic(musicBuzModel2, (forwardMedia == null || (musicBuzModel = 0cMr.LIZ(forwardMedia).LIZIZ) == null) ? null : MusicBeanUtilKt.extractAVMusic(musicBuzModel));
    }

    public void q72(boolean z) {
        ForwardMedia forwardMedia = (ForwardMedia) this.LLJJIJI.invoke();
        if (forwardMedia != null) {
            0cMr.LIZ(forwardMedia).LIZ = z;
        }
        VideoPublishEditModel videoPublishEditModelO4 = o4();
        AudioRecorderParam audioRecorderParam = new AudioRecorderParam();
        audioRecorderParam.setHasOriginalSound(v4(forwardMedia));
        audioRecorderParam.setNeedOriginalSound(z);
        audioRecorderParam.setVoiceVolume((audioRecorderParam.getHasOriginalSound() && z) ? 1.0f : 0.0f);
        videoPublishEditModelO4.setVeAudioRecorderParam(audioRecorderParam);
        VideoPublishEditModel videoPublishEditModelO42 = o4();
        AudioRecorderParam veAudioRecorderParam = o4().getVeAudioRecorderParam();
        videoPublishEditModelO42.setVoiceVolume(veAudioRecorderParam != null ? veAudioRecorderParam.getVoiceVolume() : 0.0f);
    }

    public final OnThisDayCardPreviewScene t4() {
        return (OnThisDayCardPreviewScene) this.LLJJJJLIIL.getValue(this, LLLF[4]);
    }

    public 0dKs u3() {
        return this.LLJJIJIL;
    }

    public final 1DZW v3() {
        return (1DZW) this.LLJLLL.getValue();
    }
}
