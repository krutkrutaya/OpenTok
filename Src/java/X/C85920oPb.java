package X;

import Y.AObjectS214S0100000_22_I1;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.experiment.CompileReuseEditPageMixAudioFileExp;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;

/* renamed from: X.0oPb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C85920oPb extends 01eG<C0oDC> implements C0oDC, 0NAY {
    public static final C85930oPc LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public final 1SgD LL;
    public boolean LLJJJJJIL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC100730otI.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC98560opn.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC95630ol4.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), C0oQ5.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), 0NGP.class, (String) null);
    public final C0oDC LLJJJJLIIL = this;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0oPc] */
    static {
        02zt r3 = new 02zt(C85920oPb.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, new 02zt(C85920oPb.class, "editMusicApi", "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;", 0), new 02zt(C85920oPb.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0), new 02zt(C85920oPb.class, "editSubtitleApi", "getEditSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;", 0), new 02zt(C85920oPb.class, "editSecondPageState", "getEditSecondPageState()Lcom/ss/android/ugc/gamora/editor/EditSecondPageState;", 0), new 02zt(C85920oPb.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0)};
        LLJJL = new Object() { // from class: X.0oPc
        };
        LLJL = 8;
    }

    public C85920oPb(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC100730otI E3() {
        return (InterfaceC100730otI) this.LLJJIJIIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[1]);
    }

    private final C0oQ5 a4() {
        return (C0oQ5) this.LLJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[4]);
    }

    private final InterfaceC95630ol4 d4() {
        return (InterfaceC95630ol4) this.LLJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[3]);
    }

    private final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJIJI.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void registerObservers() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.getEditModel()
            boolean r0 = X.19No.LJL(r0)
            if (r0 != 0) goto L21
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r4.getEditModel()
            boolean r0 = r1.isRecordMode()
            r2 = 1
            if (r0 == 0) goto L27
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r1.creativeModel
            com.ss.android.ugc.aweme.creative.model.CommonMobParamModel r1 = r0.commonMobModel
            int r0 = r1.originVideoCount
            if (r0 <= r2) goto L27
            int r0 = r1.originPhotoCount
            if (r0 != 0) goto L27
        L21:
            java.lang.String r0 = "PublishAudioMixReuseComponent: no support type."
            X.0I59.LIZJ(r0)
            return
        L27:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r4.getEditModel()
            boolean r0 = r1.isUploadVideo()
            if (r0 == 0) goto L3e
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r1.creativeModel
            com.ss.android.ugc.aweme.creative.model.CommonMobParamModel r1 = r0.commonMobModel
            int r0 = r1.originVideoCount
            if (r0 <= r2) goto L3e
            int r0 = r1.originPhotoCount
            if (r0 != 0) goto L3e
            goto L21
        L3e:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.getEditModel()
            boolean r0 = r0.isDuet()
            if (r0 != 0) goto L21
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.getEditModel()
            boolean r0 = r0.isStitchMode()
            if (r0 != 0) goto L21
            X.1SgD r2 = r4.getDiContainer()
            boolean r0 = X.0x9m.LIZ()
            r1 = 0
            if (r0 == 0) goto L72
            java.lang.Class<X.01yJ> r0 = X.01yJ.class
            java.lang.Object r3 = r2.LJII(r0, r1)
            X.01yJ r3 = (X.01yJ) r3
            java.lang.Class<X.0oZ7> r2 = X.C0oZ7.class
            kotlin.jvm.internal.AwS543S0100000_22_I1 r1 = new kotlin.jvm.internal.AwS543S0100000_22_I1
            r0 = 346(0x15a, float:4.85E-43)
            r1.<init>(r4, r0)
            r3.rp(r2, r1)
        L71:
            return
        L72:
            java.lang.Class<X.0oZ7> r0 = X.C0oZ7.class
            java.lang.Object r0 = r2.LJIIL(r1, r0)
            X.00Sw r0 = (X.00Sw) r0
            if (r0 == 0) goto L71
            X.0oZ7 r0 = (X.C0oZ7) r0
            androidx.lifecycle.LiveData r2 = r0.K72()
            Y.AObserverS189S0100000_22_I1 r1 = new Y.AObserverS189S0100000_22_I1
            r0 = 114(0x72, float:1.6E-43)
            r1.<init>(r4, r0)
            r2.observe(r4, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85920oPb.registerObservers():void");
    }

    private final C85940oPd<String> s3(VideoPublishEditModel videoPublishEditModel, int i, int i2, int i3, NLEModel nLEModel, String str) {
        Pair pair;
        C0FE6 pathService = 04Lo.LIZ().LJIIZILJ().getPathService();
        CreativeInfo creativeInfo = videoPublishEditModel.getCreativeInfo();
        19XL r3 = 19XL.EDIT_MIX_AUDIO;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mix_audio_file_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(".aac");
        String strLIZIZ = 0Giu.LIZIZ(pathService, creativeInfo, r3, 02y4.LIZIZ(sbLIZ), 8);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("PublishAudioMixReuseComponent: extractAudio, sampleRate: ");
        sbLIZ2.append(i);
        sbLIZ2.append(", bitRate: ");
        sbLIZ2.append(i2);
        sbLIZ2.append(", channelCount: ");
        sbLIZ2.append(i3);
        0I59.LIZJ(02y4.LIZIZ(sbLIZ2));
        AFwS199S0000000_22_I1 aFwS199S0000000_22_I1 = AFwS199S0000000_22_I1.get$arr$(142);
        AFwS199S0000000_22_I1 aFwS199S0000000_22_I12 = AFwS199S0000000_22_I1.get$arr$(143);
        05Kr r1 = new 05Kr();
        r1.element = true;
        AwS363S0200000_22_I1 awS363S0200000_22_I1 = new AwS363S0200000_22_I1(nLEModel, r1, 128);
        if (nLEModel == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        NLEError nLEErrorLIZ = 18DW.LIZ(strLIZIZ, nLEModel, (Function1) null, aFwS199S0000000_22_I1, i3, i2, i, aFwS199S0000000_22_I12, awS363S0200000_22_I1, true, 1024);
        if (!r1.element) {
            return new C85940oPd<>(1, "music has no copyright", strLIZIZ);
        }
        if (nLEErrorLIZ == NLEError.SUCCESS) {
            pair = new Pair(0, "");
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("nle error ");
            sbLIZ3.append(nLEErrorLIZ.name());
            pair = new Pair(1, 02y4.LIZIZ(sbLIZ3));
        }
        return new C85940oPd<>(((Number) pair.getFirst()).intValue(), (String) pair.getSecond(), strLIZIZ);
    }

    private final void s4(C0oMK c0oMK) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("delete_type", c0oMK.getValue());
        pairArr[1] = new Pair("creation_id", getEditModel().getCreationId());
        String str = getEditModel().mShootWay;
        if (str == null) {
            str = "";
        }
        pairArr[2] = new Pair("shoot_way", str);
        String enterFrom = getEditModel().getEnterFrom();
        pairArr[3] = new Pair("enter_from", enterFrom != null ? enterFrom : "");
        pairArr[4] = new Pair("content_source", 19No.LJIILJJIL(getEditModel()));
        047M.LJIIZILJ("studio_edit_audio_mix_file_delete", 02y9.LJIILJJIL(pairArr));
    }

    private final void t4(C85940oPd<String> c85940oPd) {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("creation_id", getEditModel().getCreationId());
        String str = getEditModel().mShootWay;
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("shoot_way", str);
        String enterFrom = getEditModel().getEnterFrom();
        pairArr[2] = new Pair("enter_from", enterFrom != null ? enterFrom : "");
        pairArr[3] = new Pair("content_source", 19No.LJIILJJIL(getEditModel()));
        pairArr[4] = new Pair("error_msg", c85940oPd.LIZIZ);
        pairArr[5] = new Pair("is_success", "0");
        047M.LJIIZILJ("studio_edit_audio_mix_file", 02y9.LJIILJJIL(pairArr));
    }

    private final void v4() {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("creation_id", getEditModel().getCreationId());
        String str = getEditModel().mShootWay;
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("shoot_way", str);
        String enterFrom = getEditModel().getEnterFrom();
        pairArr[2] = new Pair("enter_from", enterFrom != null ? enterFrom : "");
        pairArr[3] = new Pair("content_source", 19No.LJIILJJIL(getEditModel()));
        pairArr[4] = new Pair("is_success", "1");
        047M.LJIIZILJ("studio_edit_audio_mix_file", 02y9.LJIILJJIL(pairArr));
    }

    public final 0NGP Y3() {
        return (0NGP) this.LLJJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[5]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJJLIIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final InterfaceC98560opn o4() {
        return (InterfaceC98560opn) this.LLJJIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[2]);
    }

    public void onCreate() {
        super.onCreate();
        CompileReuseEditPageMixAudioFileExp.LIZ.getClass();
        if (CompileReuseEditPageMixAudioFileExp.LIZ().enable && ((Boolean) C85950oPe.LIZ.getValue()).booleanValue()) {
            registerObservers();
        } else {
            r3(C0oMK.EXP_CLOSE);
        }
    }

    public void onDestroy() {
        super.onDestroy();
        r3(C0oMK.EDIT_ON_DESTROY);
    }

    public final void r3(C0oMK c0oMK) {
        if (getEditModel().creativeModel.publishModel.editMixAudioFilePath != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PublishAudioMixReuseComponent: removeAndDeleteMixAudioFile, clearType: ");
            sbLIZ.append(c0oMK.getValue());
            0I59.LIZJ(02y4.LIZIZ(sbLIZ));
            s4(c0oMK);
            String str = getEditModel().creativeModel.publishModel.editMixAudioFilePath;
            getEditModel().creativeModel.publishModel.editMixAudioFilePath = null;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C0oFU(str, null), 2);
        }
    }

    public final boolean u3(NLEModel nLEModel, Pair<String, Boolean> pair) {
        C85940oPd<String> c85940oPd;
        String str = (String) pair.getFirst();
        if (!((Boolean) pair.getSecond()).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PublishAudioMixReuseComponent: musicId:");
            sbLIZ.append(str);
            sbLIZ.append(" has no copyright, return");
            0I59.LIZJ(02y4.LIZIZ(sbLIZ));
            return false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("PublishAudioMixReuseComponent: afterCheckMusicCopyRight, trigger mix audio, musicId: ");
        sbLIZ2.append(str);
        0I59.LIZJ(02y4.LIZIZ(sbLIZ2));
        CompileReuseEditPageMixAudioFileExp.LIZ.getClass();
        try {
            c85940oPd = s3(getEditModel(), CompileReuseEditPageMixAudioFileExp.LIZ().sampleRate, CompileReuseEditPageMixAudioFileExp.LIZ().bitRate, CompileReuseEditPageMixAudioFileExp.LIZ().channelCount, nLEModel, str);
        } catch (NoSuchElementException e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            c85940oPd = new C85940oPd<>(1, message, null, 4);
        }
        if (c85940oPd.LIZ()) {
            0I59.LIZJ("PublishAudioMixReuseComponent: extractAudio failed, msg: " + c85940oPd.LIZIZ);
            t4(c85940oPd);
            getEditModel().creativeModel.publishModel.editMixAudioFilePath = null;
        } else {
            0I59.LIZJ("PublishAudioMixReuseComponent: extractAudio success, path: " + c85940oPd.LIZJ);
            v4();
            getEditModel().creativeModel.publishModel.editMixAudioFilePath = c85940oPd.LIZJ;
        }
        return 03Tx.LIZ(getEditModel().creativeModel.publishModel.editMixAudioFilePath);
    }

    public C0oDC v3() {
        return this.LLJJJJLIIL;
    }

    public final void y4() {
        LiveEvent<Boolean> liveEventRT2;
        LiveEvent<Boolean> liveEventG91;
        LiveEvent<Pair<Integer, Integer>> liveEventRa1;
        LiveEvent<Integer> liveEventTN;
        List<? extends 02zr<0ycO, Boolean>> listLJIIJJI = 0304.LJIIJJI(new 02zr[]{new 02zt() { // from class: X.0oPh
            public final Object get(Object obj) {
                return Boolean.valueOf(((0ycO) obj).LIZ);
            }
        }, new 02zt() { // from class: X.0oPf
            public final Object get(Object obj) {
                return Boolean.valueOf(((0ycO) obj).LIZLLL);
            }
        }, new 02zt() { // from class: X.0oPi
            public final Object get(Object obj) {
                return Boolean.valueOf(((0ycO) obj).LJ);
            }
        }, new 02zt() { // from class: X.0oPk
            public final Object get(Object obj) {
                return Boolean.valueOf(((0ycO) obj).LJI);
            }
        }});
        C0oQ5 c0oQ5A4 = a4();
        if (c0oQ5A4 != null) {
            c0oQ5A4.LIZ(listLJIIJJI, this, new AObjectS214S0100000_22_I1(this, 172));
        }
        InterfaceC100730otI interfaceC100730otIE3 = E3();
        if (interfaceC100730otIE3 != null && (liveEventTN = interfaceC100730otIE3.tN()) != null) {
            liveEventTN.LIZ(this, new AObjectS214S0100000_22_I1(this, 173));
        }
        InterfaceC98560opn interfaceC98560opnO4 = o4();
        if (interfaceC98560opnO4 != null && (liveEventRa1 = interfaceC98560opnO4.Ra1()) != null) {
            liveEventRa1.LIZ(this, new AObjectS214S0100000_22_I1(this, 174));
        }
        InterfaceC98560opn interfaceC98560opnO42 = o4();
        if (interfaceC98560opnO42 != null && (liveEventG91 = interfaceC98560opnO42.g91()) != null) {
            liveEventG91.LIZ(this, new AObjectS214S0100000_22_I1(this, 175));
        }
        InterfaceC98560opn interfaceC98560opnO43 = o4();
        if (interfaceC98560opnO43 == null || (liveEventRT2 = interfaceC98560opnO43.RT2()) == null) {
            return;
        }
        liveEventRT2.LIZ(this, new AObjectS214S0100000_22_I1(this, 176));
    }
}
