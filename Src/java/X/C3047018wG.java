package X;

import Y.AObserverS193S0100000_27_I1;
import Y.AObserverS197S0100000_31_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import bag.p0;
import c7g.a;
import com.bytedance.ies.cutsame.util.Size;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.creative.model.ImageVideoSharedModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.CameraPhotoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAdjustInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageBufferData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageFilterInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageQualityInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.ImageTransformParams;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ReuseEffectTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.StoryMultiImageParams;
import com.ss.android.ugc.aweme.creative.model.edit.SubOnlyPhotoPreviewInfo;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CollageInfo;
import com.ss.android.ugc.aweme.experiment.vq0;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.preview.b;
import com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator;
import dmt.av.video.VEPreviewMusicParams;
import dmt.av.video.VEPreviewParams;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18wG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3047018wG extends b<0NGQ> implements 0NGQ {
    public static final /* synthetic */ 02zm<Object>[] t;
    public static final int u;
    public final VEPreviewParams g;
    public final 0JGm h;
    public final int i;
    public final boolean j;
    public final 03Ch k;
    public Text2ImageGenerator l;
    public final 03Ch m;
    public 0ycx n;
    public final 03Ch o;
    public final MutableLiveData<Boolean> p;
    public final MutableLiveData<Boolean> q;
    public final MutableLiveData<Boolean> r;
    public C3047118wH s;

    static {
        02zt r3 = new 02zt(C3047018wG.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C3047018wG.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C3047018wG.class, "context", "getContext()Landroid/content/Context;", 0);
        r4.getClass();
        t = new 02zm[]{r3, r32, r33};
        u = 8;
    }

    public C3047018wG(1SgD r10, VEPreviewParams vEPreviewParams, Function1<? super C18AB, Unit> function1, 0JGm r13, int i, boolean z) {
        super(r10, vEPreviewParams, function1, null, 8, null);
        this.g = vEPreviewParams;
        this.h = r13;
        this.i = i;
        this.j = z;
        this.k = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.m = 0zd3.LIZIZ(getDiContainer(), 0oZB.class, (String) null);
        this.o = 0zd3.LIZ(getDiContainer(), Context.class, (String) null);
        this.p = new MutableLiveData<>();
        this.q = new MutableLiveData<>();
        this.r = new MutableLiveData<>();
    }

    public /* synthetic */ C3047018wG(1SgD r2, VEPreviewParams vEPreviewParams, Function1 function1, 0JGm r5, int i, boolean z, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(r2, vEPreviewParams, (i2 & 4) != 0 ? null : function1, r5, i, z);
    }

    private final void Ka() {
        View view;
        ViewGroup viewGroup;
        Boolean bool;
        boolean zLJIIIZ;
        NLEModel model;
        NLEResourceAV aVFile;
        Bitmap bitmapCreateBitmap;
        if (this.s != null || (view = ((Scene) this.h).mView) == null || (viewGroup = (ViewGroup) view.findViewById(this.i)) == null) {
            return;
        }
        C3047118wH c3047118wH = new C3047118wH(getContext(), this.h, viewGroup, getEditModel(), this.g);
        if (c3047118wH.LJII == null && !c3047118wH.LJIILIIL) {
            try {
                File parentFile = c3047118wH.LJJIII.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
            } catch (Throwable th) {
                bool = new 030F(th);
                030D.constructor-impl(bool);
            }
            try {
                bitmapCreateBitmap.eraseColor(0);
                03BB r2 = new 03BB(c3047118wH.LJJIII);
                try {
                    bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, r2);
                    056Q.LIZ(r2, (Throwable) null);
                    bitmapCreateBitmap.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                    bool = Boolean.TRUE;
                    030D.constructor-impl(bool);
                    Boolean bool2 = Boolean.FALSE;
                    if (030D.isFailure-impl(bool)) {
                        bool = bool2;
                    }
                    if (bool.booleanValue()) {
                        String str = c3047118wH.LIZLLL.creativeModel.text2ImageModel.ttsAudioPath;
                        if (str == null || !new 02xh(str).isFile()) {
                            str = null;
                        }
                        c3047118wH.LJIIJJI = str;
                        long jLongValue = 0;
                        if (str != null) {
                            Long lValueOf = Long.valueOf(C2881318Pj.LIZIZ((6 & 4) != 0 ? -1 : 0, str));
                            if (lValueOf.longValue() > 0) {
                                jLongValue = lValueOf.longValue();
                            }
                        }
                        c3047118wH.LJIIL = jLongValue;
                        if (c3047118wH.LJIIJJI != null) {
                            C3047618wM c3047618wM = c3047118wH.LJIJ;
                            synchronized (c3047618wM.LIZ) {
                                c3047618wM.LIZJ = 1;
                            }
                            zLJIIIZ = true;
                        } else {
                            zLJIIIZ = c3047118wH.LJIIIZ();
                        }
                        float f = c3047118wH.LJIIJJI != null ? 0.375f : 1.0f;
                        c3047118wH.LIZLLL.setMusicVolume(f);
                        c3047118wH.LJIIJ = f;
                        c3047118wH.LJJIFFI = Integer.valueOf(c3047118wH.LIZLLL.getMMusicStart());
                        Integer numValueOf = Integer.valueOf(c3047118wH.LIZLLL.getMMusicEnd());
                        if (numValueOf.intValue() <= c3047118wH.LIZLLL.getMMusicStart()) {
                            numValueOf = null;
                        }
                        c3047118wH.LJJII = numValueOf;
                        String mMusicPath = c3047118wH.LIZLLL.getMMusicPath();
                        if ((mMusicPath == null || mMusicPath.length() == 0) && (c3047118wH.LIZLLL.isMusic() == 1 || zLJIIIZ)) {
                            c3047118wH.LJIJ.LIZIZ();
                        } else {
                            c3047118wH.LJIILIIL(c3047118wH.LIZLLL.getMMusicPath(), false);
                        }
                        Integer numValueOf2 = Integer.valueOf(c3047118wH.LJ.mCanvasWidth);
                        int iIntValue = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : 1;
                        Integer numValueOf3 = Integer.valueOf(c3047118wH.LJ.mCanvasHeight);
                        int iIntValue2 = numValueOf3.intValue() > 0 ? numValueOf3.intValue() : 1;
                        p0.LIZ.getClass();
                        String strLIZ = p0.LIZ(0);
                        SrcImageInfo srcImageInfo = new SrcImageInfo(c3047118wH.LJJIII.getAbsolutePath(), 1, 1, (String) null, (String) null, 24, (DefaultConstructorMarker) null);
                        EditImageInfo editImageInfo = new EditImageInfo((String) null, (String) null, false, 0, 0, false, false, 0, 0.0f, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (ImageTransformParams) null, false, (HashMap) null, false, (CropData) null, (StoryMultiImageParams) null, 4194303, (DefaultConstructorMarker) null);
                        editImageInfo.setFullScreen(true);
                        NLEModel nLEModelLIZLLL = new C2879918Ov(new SingleImageData(strLIZ, (String) null, srcImageInfo, (ImageBufferData) null, editImageInfo, (ImageFilterInfo) null, (ImageAdjustInfo) null, new ImageStickerInfo(new ArrayList(), (List) null, 2, (DefaultConstructorMarker) null), (ImageStickerInfoNewEngine) null, (ImageSynthesisResult) null, (ImageQualityInfo) null, 0, (AIGCInfo) null, (ImportVideoInfo) null, (PhotoTemplateInfo) null, (ReuseEffectTemplateInfo) null, true, (SrcLiveVideoInfo) null, (CameraPhotoInfo) null, (ImageVideoSharedModel) null, (CollageInfo) null, (SubOnlyPhotoPreviewInfo) null, false, 8322914, (DefaultConstructorMarker) null), null, new Size(iIntValue, iIntValue2), false, (int) c3047118wH.LJIIZILJ()).LIZLLL();
                        Text2ImageModel text2ImageModel = c3047118wH.LIZLLL.creativeModel.text2ImageModel;
                        String str2 = text2ImageModel.ttsAudioNleData;
                        if (str2 != null && (!text2ImageModel.isTtsEnabled || c3047118wH.LJIIJJI != null)) {
                            NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
                            if (nLEEditorLIZ.restore(str2) == NLEError.SUCCESS && (model = nLEEditorLIZ.getModel()) != null) {
                                VecNLETrackSPtr tracks = model.getTracks();
                                ArrayList arrayList = new ArrayList();
                                Iterator<NLETrack> it2 = tracks.iterator();
                                while (it2.hasNext()) {
                                    NLENode next = it2.next();
                                    if (Intrinsics.LJI(next.getExtra("AudioTrackType"), "TEXT_SPEAK")) {
                                        arrayList.add(next);
                                    }
                                }
                                ArrayList arrayList2 = new ArrayList();
                                Iterator it3 = arrayList.iterator();
                                while (it3.hasNext()) {
                                    03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
                                }
                                if (!text2ImageModel.isTtsEnabled || !arrayList2.isEmpty()) {
                                    Iterator it4 = arrayList2.iterator();
                                    while (it4.hasNext()) {
                                        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(((NLETrackSlot) it4.next()).getMainSegment());
                                        if (nLESegmentAudioDynamicCast != null && (aVFile = nLESegmentAudioDynamicCast.getAVFile()) != null) {
                                            String str3 = c3047118wH.LJIIJJI;
                                            if (str3 == null) {
                                                str3 = "";
                                            }
                                            aVFile.setResourceFile(str3);
                                        }
                                    }
                                    nLEModelLIZLLL = NLEModel.dynamicCast(model.deepClone());
                                }
                            }
                        }
                        SurfaceView surfaceView = c3047118wH.LJFF;
                        00fM.Q4(surfaceView, 0.0f);
                        surfaceView.setClickable(false);
                        surfaceView.setImportantForAccessibility(2);
                        c3047118wH.LIZJ.addView(c3047118wH.LJFF, 0, new ViewGroup.LayoutParams(1, 1));
                        VEPreviewParams vEPreviewParams = new VEPreviewParams();
                        02xh r9 = new 02xh(00fM.q2(c3047118wH.LIZ), "text_to_image_mix_preview");
                        r9.mkdirs();
                        vEPreviewParams.mWorkspace = r9.getAbsolutePath();
                        vEPreviewParams.mCanvasWidth = iIntValue;
                        vEPreviewParams.mCanvasHeight = iIntValue2;
                        vEPreviewParams.mPreviewWidth = iIntValue;
                        vEPreviewParams.mPreviewHeight = iIntValue2;
                        vEPreviewParams.interceptAutoPlay = true;
                        vEPreviewParams.mEnableAutoStart = false;
                        EnumC2843418Au enumC2843418Au = EnumC2843418Au.DEFAULT;
                        C28318186i c28318186i = new C28318186i(enumC2843418Au.getValue(), enumC2843418Au.getValue());
                        c28318186i.LJIJI = nLEModelLIZLLL;
                        MutableLiveData mutableLiveData = new MutableLiveData();
                        mutableLiveData.setValue(vEPreviewParams);
                        c28318186i.LIZLLL = mutableLiveData;
                        c28318186i.LJI(c3047118wH.LIZ, c3047118wH.LIZIZ, c3047118wH.LJFF);
                        c3047118wH.LJII = c28318186i;
                        MutableLiveData<Void> mutableLiveData2 = c28318186i.LJIIL;
                        if (mutableLiveData2 != null) {
                            mutableLiveData2.observe(c3047118wH.LIZIZ, new AObserverS197S0100000_31_I1(c3047118wH, 25));
                        }
                    }
                } finally {
                }
            } catch (Throwable th2) {
                00fM.LJJJ(bitmapCreateBitmap);
                throw th2;
            }
        }
        Ua(c3047118wH);
        this.s = c3047118wH;
    }

    private final 0oZB Pa() {
        return (0oZB) this.m.getValue(this, t[1]);
    }

    private final void TH0() {
        MF2().removeObservers(this);
        MF2().observe(this, new AObserverS197S0100000_31_I1(this, 26));
    }

    private final void db() {
        Ua(new 1V4S(getEditModel().getCreationId(), new AwS579S0100000_27_I1(this, 60)));
        if (getEditModel().isMusic() == 1) {
            07e7.LIZIZ(new AwS517S0100000_27_I1(this, 530));
        }
    }

    private final Context getContext() {
        return (Context) this.o.getValue(this, t[2]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.preview.b
    public boolean Ce1(VEPreviewMusicParams vEPreviewMusicParams, List<? extends VEPreviewMusicParams> list) {
        07e7.LIZIZ(new AwS399S0200000_27_I1(vEPreviewMusicParams, this, 105));
        if (!1Hd2.LIZ()) {
            return true;
        }
        0ydE.LIZIZ(this.LLZ, vEPreviewMusicParams);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.preview.b
    public int E8() {
        int iE8 = super.E8();
        C189K c189kZ9 = z9();
        ((sv7.b) (c189kZ9 != null ? c189kZ9.LJJIFFI() : null)).LJFF = true;
        return iE8;
    }

    public final int La() {
        return this.i;
    }

    public final boolean Ma() {
        return this.j;
    }

    public final 0opn Sa() {
        01eO r0;
        0oZB r02 = Pa();
        if (r02 == null || (r0 = r02.Uc2()) == null) {
            return null;
        }
        return (0opn) r0.LIZJ();
    }

    public void Tj() {
        Text2ImageGenerator text2ImageGenerator = this.l;
        if (text2ImageGenerator != null) {
            text2ImageGenerator.LIZLLL();
        }
    }

    public void Ua(0ycx r1) {
        this.n = r1;
    }

    public void XH() {
        this.p.setValue(Boolean.TRUE);
    }

    public final C3047118wH Xa() {
        return this.s;
    }

    public LiveData<Boolean> Za1() {
        return this.p;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.preview.b
    public C189K a4() {
        if (C18AF.LIZ()) {
            this.LLJJIJIL.LJFF.LIZIZ = "TextToImagePreviewComponent";
        }
        return super.a4();
    }

    public final VEPreviewParams bb() {
        return this.g;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.preview.b
    public void c8() {
        if (!0nXf.LIZ()) {
            super.c8();
        } else {
            WI2().observe(this, new AObserverS193S0100000_27_I1(this, 8));
            WI2().observe(this, new 0z2x());
        }
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.k.getValue(this, t[0]);
    }

    public final 0JGm getParentScene() {
        return this.h;
    }

    public void lL0(boolean z) {
        this.q.setValue(Boolean.valueOf(z));
        if (z) {
            x20(false);
        }
    }

    public Object mC0(boolean z, 038Z<? super List<TextImageTaskInfo>, ? super Boolean, ? super Integer, ? super 03z4<? super Unit>, ? extends Object> r4, 03z4<? super Unit> r5) {
        Object objLJIIL;
        Text2ImageGenerator text2ImageGenerator = this.l;
        return (text2ImageGenerator == null || (objLJIIL = Text2ImageGenerator.LJIIL(text2ImageGenerator, getEditModel(), z, r4, r5)) != 042Q.LJFF()) ? Unit.LIZ : objLJIIL;
    }

    public LiveData<Boolean> oV1() {
        return this.q;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.preview.b
    public void onCreate() {
        super.onCreate();
        this.l = new Text2ImageGenerator((C18LP) u().getValue());
        this.h.add(this.i, new 1XWn(getDiContainer(), this.j), "Text2ImageListScene");
        if (0NrB.LIZ()) {
            Ka();
        } else {
            db();
        }
        TH0();
        vq0.LIZIZ(getContext(), getEditModel().creativeModel, false, false);
        0nCo.LIZJ(getEditModel());
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.preview.b
    public void onDestroy() {
        super.onDestroy();
        0ycx r0 = r0();
        if (r0 != null) {
            r0.release();
        }
        Ua(null);
        this.s = null;
        0nCo.LIZ = false;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.preview.b
    public void onPause() {
        super.onPause();
        0ycx r0 = r0();
        if (r0 != null) {
            r0.pause();
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.preview.b
    public void onResume() {
        super.onResume();
        0ycx r0 = r0();
        if (r0 != null) {
            r0.resume();
        }
    }

    public void pZ0(String str) {
        ArrayList arrayList;
        List imageList;
        List imageList2;
        int i;
        ArrayList arrayList2;
        List imageList3;
        List imageList4;
        ArrayList arrayList3;
        List imageList5;
        if (str.length() == 0) {
            ImageAlbumData imageAlbumData = getEditModel().getImageAlbumData();
            if (imageAlbumData != null) {
                ImageAlbumData imageAlbumData2 = getEditModel().getImageAlbumData();
                if (imageAlbumData2 == null || (imageList5 = imageAlbumData2.getImageList()) == null) {
                    arrayList3 = 03FD.INSTANCE;
                } else {
                    arrayList3 = new ArrayList(imageList5);
                    03S5.LJJIIJ(arrayList3, true, AFwS199S0000000_22_I1.get$arr$(105));
                }
                imageAlbumData.setImageList(arrayList3);
                return;
            }
            return;
        }
        p0.LIZ.getClass();
        String strLIZ = p0.LIZ(0);
        SrcImageInfo srcImageInfo = new SrcImageInfo(str, 1600, 1200, (String) null, (String) null, 24, (DefaultConstructorMarker) null);
        EditImageInfo editImageInfo = new EditImageInfo((String) null, (String) null, false, 0, 0, false, false, 0, 0.0f, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (ImageTransformParams) null, false, (HashMap) null, false, (CropData) null, (StoryMultiImageParams) null, 4194303, (DefaultConstructorMarker) null);
        a.LIZ.getClass();
        editImageInfo.setFullScreen(0.75f <= a.LIZJ());
        SingleImageData singleImageData = new SingleImageData(strLIZ, (String) null, srcImageInfo, (ImageBufferData) null, editImageInfo, (ImageFilterInfo) null, (ImageAdjustInfo) null, new ImageStickerInfo(new ArrayList(), (List) null, 2, (DefaultConstructorMarker) null), (ImageStickerInfoNewEngine) null, (ImageSynthesisResult) null, (ImageQualityInfo) null, 0, (AIGCInfo) null, (ImportVideoInfo) null, (PhotoTemplateInfo) null, (ReuseEffectTemplateInfo) null, true, (SrcLiveVideoInfo) null, (CameraPhotoInfo) null, (ImageVideoSharedModel) null, (CollageInfo) null, (SubOnlyPhotoPreviewInfo) null, false, 8322914, (DefaultConstructorMarker) null);
        singleImageData.setSynthesisData(new ImageSynthesisResult(str, 1200, 1600, (Integer) null, (String) null, (Float) null, (ImageSynthesisResult) null, (String) null, (String) null, 504, (DefaultConstructorMarker) null));
        ImageAlbumData imageAlbumData3 = getEditModel().getImageAlbumData();
        if (imageAlbumData3 != null && (imageList2 = imageAlbumData3.getImageList()) != null) {
            Iterator it2 = imageList2.iterator();
            while (it2.hasNext()) {
                if (((SingleImageData) it2.next()).isText2Image()) {
                    ImageAlbumData imageAlbumData4 = getEditModel().getImageAlbumData();
                    if (imageAlbumData4 == null || (imageList4 = imageAlbumData4.getImageList()) == null) {
                        i = -1;
                    } else {
                        Iterator it3 = imageList4.iterator();
                        i = 0;
                        while (it3.hasNext()) {
                            if (((SingleImageData) it3.next()).isText2Image()) {
                                break;
                            } else {
                                i++;
                            }
                        }
                        i = -1;
                    }
                    ImageAlbumData imageAlbumData5 = getEditModel().getImageAlbumData();
                    if (imageAlbumData5 != null) {
                        ImageAlbumData imageAlbumData6 = getEditModel().getImageAlbumData();
                        if (imageAlbumData6 == null || (imageList3 = imageAlbumData6.getImageList()) == null) {
                            arrayList2 = 03FD.INSTANCE;
                        } else {
                            arrayList2 = new ArrayList(imageList3);
                            ListProtector.set(arrayList2, i, singleImageData);
                        }
                        imageAlbumData5.setImageList(arrayList2);
                        return;
                    }
                    return;
                }
            }
        }
        ImageAlbumData imageAlbumData7 = getEditModel().getImageAlbumData();
        if (imageAlbumData7 != null) {
            ImageAlbumData imageAlbumData8 = getEditModel().getImageAlbumData();
            if (imageAlbumData8 == null || (imageList = imageAlbumData8.getImageList()) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList(imageList);
                arrayList.add(singleImageData);
            }
            imageAlbumData7.setImageList(arrayList);
        }
    }

    public 0ycx r0() {
        return this.n;
    }

    public void x20(boolean z) {
        this.r.setValue(Boolean.valueOf(z));
    }

    public LiveData<Boolean> zH1() {
        return this.r;
    }
}
