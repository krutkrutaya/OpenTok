package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.util.Size;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.TextureView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.INLEPurePlayer;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVEEditorMode;
import com.bytedance.ies.nle.editor_jni.VecNLEFilterSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.LiveVideoInfo;
import com.ss.android.ugc.aweme.creation.preview.IDMPhotoPreHandleService;
import com.ss.android.ugc.aweme.creative.model.ImageVideoSharedModel;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeEditModel;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.services.dm.DMPublishService;
import com.ss.android.ugc.aweme.services.dm.IDMPublishService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cover.MvChooseCoverBitmapCreator;
import com.ss.android.ugc.aweme.sticker.model.NewGreenScreenEffectModel;
import com.ss.android.ugc.aweme.wavepublish.dm.service.DMPhotoExportJob;
import com.ss.android.ugc.aweme.wavepublish.dm.service.IDMPhotoExportService;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.VEEditorModel;
import dmt.av.video.SingleImageCoverBitmapData;
import dmt.av.video.VEPreviewParams;
import java.io.InputStream;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS383S0200000_42_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import sz4.i;
import tz4.b;

/* renamed from: X.18Pv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2882518Pv implements 1WhN {
    public final IMCreativeEditModel LIZ;
    public final Context LIZIZ;
    public final C18QD LIZJ;
    public final C18Q5 LIZLLL;
    public C2882618Pw LJFF;
    public C18Q2 LJI;
    public volatile boolean LJIIIIZZ;
    public volatile boolean LJIIIZ;
    public volatile C2882818Py LJIIJ;
    public final 02zH LJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(565));
    public final AtomicInteger LJII = new AtomicInteger(0);
    public final 02zH LJIIJJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 918));

    public C2882518Pv(IMCreativeEditModel iMCreativeEditModel, Context context, C18QD c18qd, C18Q5 c18q5) {
        this.LIZ = iMCreativeEditModel;
        this.LIZIZ = context;
        this.LIZJ = c18qd;
        this.LIZLLL = c18q5;
    }

    public static C2882818Py LJIILIIL(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        NLETrack nLETrack;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null || (nLETrack = (NLETrack) 03SI.LJJLIIIIJ(tracks)) == null || (slots = nLETrack.getSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots)) == null) {
            return null;
        }
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        return new C2882818Py(nLETrackSlot.getTransformX(), nLETrackSlot.getTransformY(), nLETrackSlot.getScale(), nLETrackSlot.getRotation(), nLETrackSlot.getMirror_X(), nLETrackSlot.getMirror_Y(), (nLESegmentVideoDynamicCast == null || nLESegmentVideoDynamicCast.getCrop() == null) ? false : true);
    }

    public static final void LJIILJJIL(C2882518Pv c2882518Pv, DMPhotoExportJob dMPhotoExportJob, String str, 05Kr r5) {
        Unit unit;
        if (r5.element) {
            return;
        }
        r5.element = true;
        dMPhotoExportJob.markDone(str);
        if (str != null && str.length() != 0 && 0bKh.LIZ()) {
            try {
                IDMPhotoPreHandleService.LIZ.getClass();
                IDMPhotoPreHandleService iDMPhotoPreHandleServiceLIZ = 0bKk.LIZ();
                if (iDMPhotoPreHandleServiceLIZ != null) {
                    iDMPhotoPreHandleServiceLIZ.LJ(str);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        c2882518Pv.LJIJI();
    }

    public final float LIZ(String str) {
        return LJIIZILJ().LJLJJL().LJ().LIZ().getColorFilterIntensity(str);
    }

    public final void LIZIZ(final String str) {
        if (!this.LJIIIIZZ || this.LJIIIZ) {
            return;
        }
        String str2 = this.LIZ.creationId;
        final DMPhotoExportJob dMPhotoExportJob = new DMPhotoExportJob(str);
        IDMPhotoExportService.LIZ.getClass();
        IDMPhotoExportService iDMPhotoExportService = (IDMPhotoExportService) C18Q1.LIZIZ.getValue();
        if (iDMPhotoExportService != null) {
            iDMPhotoExportService.LIZ(str2, dMPhotoExportJob);
        }
        this.LJII.incrementAndGet();
        final 05Kr r1 = new 05Kr();
        new MvChooseCoverBitmapCreator(LJIILL().LJJIFFI(), str, 0, null, new 0PXn() { // from class: X.18Pz
            public final void onError(int i, String str3) {
                05Kr r3 = r1;
                C2882518Pv.LJIILJJIL(this, dMPhotoExportJob, null, r3);
            }
        }, new InterfaceC3184919dP(this) { // from class: X.18Q0
            public final /* synthetic */ C2882518Pv LIZLLL;

            {
                this.LIZLLL = this;
            }

            @Override // X.InterfaceC3184919dP
            public final void onFinish() {
                05Kr r3 = r1;
                C2882518Pv.LJIILJJIL(this.LIZLLL, dMPhotoExportJob, str, r3);
            }
        }, true, false, false);
    }

    public final boolean LIZJ() {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        VecNLETrackSPtr tracks;
        NLETrack nLETrack;
        VecNLEFilterSPtr filters;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        VecNLEFilterSPtr filters2;
        C2882818Py c2882818PyLJIILIIL;
        C2882818Py c2882818Py;
        boolean z = true;
        if (!this.LJIIIIZZ || this.LJIIIZ) {
            return true;
        }
        try {
            boolValueOf = Boolean.valueOf(LJI() != null);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.TRUE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue()) {
            return true;
        }
        try {
            NLEModel model = LJIIZILJ().LJ.getModel();
            if (model != null && (tracks = model.getTracks()) != null && tracks.size() == 1 && (nLETrack = (NLETrack) 03SI.LJJLIIIIJ(tracks)) != null && (((filters = nLETrack.getFilters()) == null || filters.isEmpty()) && (slots = nLETrack.getSlots()) != null && slots.size() == 1 && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots)) != null && (((filters2 = nLETrackSlot.getFilters()) == null || filters2.isEmpty()) && (c2882818PyLJIILIIL = LJIILIIL(model)) != null && (c2882818Py = this.LJIIJ) != null && c2882818Py.LIZ == c2882818PyLJIILIIL.LIZ && c2882818Py.LIZIZ == c2882818PyLJIILIIL.LIZIZ && c2882818Py.LIZJ == c2882818PyLJIILIIL.LIZJ && c2882818Py.LIZLLL % 360.0f == c2882818PyLJIILIIL.LIZLLL % 360.0f && c2882818Py.LJ == c2882818PyLJIILIIL.LJ && c2882818Py.LJFF == c2882818PyLJIILIIL.LJFF && c2882818Py.LJI == c2882818PyLJIILIIL.LJI))) {
                z = false;
            }
            boolValueOf2 = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf2);
        } catch (Throwable th2) {
            boolValueOf2 = new 030F(th2);
            030D.constructor-impl(boolValueOf2);
        }
        Boolean bool2 = Boolean.TRUE;
        if (030D.isFailure-impl(boolValueOf2)) {
            boolValueOf2 = bool2;
        }
        return boolValueOf2.booleanValue();
    }

    public final void LIZLLL(C28288185e c28288185e) {
        LJIIZILJ().LJLJJL().LJ().LJJJIL(c28288185e, true, false);
    }

    public final void LJ(Surface surface) {
        b bVar = LJIIZILJ().LJI;
        if (bVar == null) {
            bVar = null;
        }
        INLEPurePlayer.DefaultImpls.surfaceCreated$default(bVar.getPlayerApi(), surface, false, 2, null);
    }

    public final void LJFF(Surface surface) {
        LJIIZILJ().LJLJLJ(surface);
    }

    public final C28288185e LJI() {
        return LJIIZILJ().LJLJJL().LJ().LIZIZ();
    }

    public final void LJII(AwS383S0200000_42_I1 awS383S0200000_42_I1) {
        VideoPublishEditModelKt videoPublishEditModelKt;
        C18Q2 c18q2 = this.LJI;
        if (c18q2 == null) {
            return;
        }
        String strLJJIJL = LJIIZILJ().LJJIJL();
        VEEditorModel vEEditorModelLJJJJLL = LJIIZILJ().LJJJJLL();
        C2881718Pn c2881718PnLJIILLIIL = LJIILLIIL(c18q2.LIZIZ, false);
        Pair pairCreateVideoPublishEditModel$default = IDMPublishService.DefaultImpls.createVideoPublishEditModel$default(DMPublishService.INSTANCE, c18q2.LIZJ, "", vEEditorModelLJJJJLL.videoPaths, vEEditorModelLJJJJLL.audioPaths, c2881718PnLJIILLIIL.LIZ, c2881718PnLJIILLIIL.LIZIZ, c2881718PnLJIILLIIL.LIZLLL, c2881718PnLJIILLIIL.LJFF, c2881718PnLJIILLIIL.LJ, c2881718PnLJIILLIIL.LJI, 0, false, false, false, (String) null, true, 28672, (Object) null);
        Object second = pairCreateVideoPublishEditModel$default.getSecond();
        if ((second instanceof VideoPublishEditModel) && (videoPublishEditModelKt = (VideoPublishEditModelKt) second) != null) {
            videoPublishEditModelKt.setNleData(strLJJIJL);
        }
        awS383S0200000_42_I1.invoke(pairCreateVideoPublishEditModel$default.getSecond());
    }

    public final void LJIIIIZZ(C18Q2 c18q2, SurfaceView surfaceView, LifecycleOwner lifecycleOwner) {
        C2882818Py c2882818PyLJIILIIL;
        Bitmap bitmapLIZ;
        synchronized (this) {
            this.LJI = c18q2;
            VEPreviewParams vEPreviewParamsLJIJ = LJIJ(c18q2);
            LJIILL().LJIL = new InterfaceC2886818Rm() { // from class: X.18QB
                @Override // X.InterfaceC2886818Rm
                public final void onRendered() {
                    this.LIZ.LIZJ.onEvent(1WhY.LIZIZ);
                }
            };
            LJIILL().LJJIIZ(surfaceView.getContext(), vEPreviewParamsLJIJ, surfaceView, lifecycleOwner);
            LJIILL().LJJII(LJIILL().LJIIIIZZ(vEPreviewParamsLJIJ).getModel(), false);
            C189K c189kLJIILL = LJIILL();
            c189kLJIILL.getClass();
            c189kLJIILL.LJ(new C28326186q(c189kLJIILL));
            LJIILL().LJJIJ(true);
            if (!c18q2.LIZLLL) {
                LJIIZILJ().prepare();
                LJIIZILJ().LJIIZILJ(0, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
                LJIIZILJ().play();
            }
            LJIIZILJ().LJLJLLL(NLEVEEditorMode.PREVIEW_ONLY);
            sv7.b bVarLJIIZILJ = LJIIZILJ();
            SingleImageCoverBitmapData singleImageCoverBitmapData = vEPreviewParamsLJIJ.singleImageCoverBitmapData;
            if (singleImageCoverBitmapData != null && singleImageCoverBitmapData.getItemCoverWidth() > 0 && (bitmapLIZ = 0atD.LIZ(singleImageCoverBitmapData, false)) != null) {
                bVarLJIIZILJ.LJJJJ(bitmapLIZ);
            }
            if (!c18q2.LIZLLL) {
                LJIIZILJ().LJ.commit();
                LJIIZILJ().LJ.done();
            }
            try {
                c2882818PyLJIILIIL = LJIILIIL(LJIIZILJ().LJ.getModel());
                030D.constructor-impl(c2882818PyLJIILIIL);
            } catch (Throwable th) {
                c2882818PyLJIILIIL = new 030F(th);
                030D.constructor-impl(c2882818PyLJIILIIL);
            }
            if (030D.isFailure-impl(c2882818PyLJIILIIL)) {
                c2882818PyLJIILIIL = null;
            }
            this.LJIIJ = c2882818PyLJIILIIL;
            this.LJIIIIZZ = true;
            this.LJII.set(1);
        }
    }

    public final void LJIIIZ() {
        sv7.b bVar;
        C2882618Pw c2882618Pw = this.LJFF;
        if (c2882618Pw != null) {
            c2882618Pw.release();
        }
        Unit unit = null;
        this.LJFF = null;
        if (this.LJIIIIZZ) {
            LJIJI();
        }
        if (!0Cd1.LIZIZ() || this.LJI == null || this.LIZ.LIZIZ()) {
            return;
        }
        try {
            C18LP c18lpLJJIFFI = LJIILL().LJJIFFI();
            if ((c18lpLJJIFFI instanceof sv7.b) && (bVar = (sv7.b) c18lpLJJIFFI) != null) {
                bVar.destroy();
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJIIJ() {
        C2882618Pw c2882618Pw = this.LJFF;
        if (c2882618Pw != null) {
            c2882618Pw.resume();
        }
    }

    public final void LJIIJJI() {
        C2882618Pw c2882618Pw = this.LJFF;
        if (c2882618Pw != null) {
            c2882618Pw.pause();
        }
    }

    public final void LJIIL(C18Q2 c18q2, TextureView textureView) {
        this.LJI = c18q2;
        this.LJFF = new C2882618Pw(c18q2.LIZ, textureView);
        LJIIZILJ().LJIIIIZZ(new InterfaceC2886818Rm() { // from class: X.18QC
            @Override // X.InterfaceC2886818Rm
            public final void onRendered() {
                this.LIZ.LIZJ.onEvent(1WhY.LIZIZ);
            }
        });
        C2882618Pw c2882618Pw = this.LJFF;
        if (c2882618Pw != null) {
            c2882618Pw.LJFF(c18q2.LIZIZ.getPath());
        }
        C2882618Pw c2882618Pw2 = this.LJFF;
        if (c2882618Pw2 != null) {
            c2882618Pw2.setLoop(true);
        }
        C2882618Pw c2882618Pw3 = this.LJFF;
        if (c2882618Pw3 != null) {
            c2882618Pw3.LIZIZ(0L);
        }
        C2882618Pw c2882618Pw4 = this.LJFF;
        if (c2882618Pw4 != null) {
            c2882618Pw4.LIZJ(1.0d);
        }
        C2882618Pw c2882618Pw5 = this.LJFF;
        if (c2882618Pw5 != null) {
            new Surface(textureView.getSurfaceTexture());
            c2882618Pw5.start();
        }
        if (!c18q2.LIZLLL) {
            LJIIZILJ().prepare();
            LJIIZILJ().LJIIZILJ(0, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
            LJIIZILJ().play();
        }
        LJIIZILJ().LJLJLLL(NLEVEEditorMode.PREVIEW_ONLY);
        if (c18q2.LIZLLL) {
            return;
        }
        LJIIZILJ().LJ.commit();
        LJIIZILJ().LJ.done();
    }

    public final C189K LJIILL() {
        return (C189K) this.LJ.getValue();
    }

    public final C2881718Pn LJIILLIIL(Uri uri, boolean z) {
        if (!z) {
            return C2881618Pm.LIZ.LIZ(uri.toString());
        }
        InputStream inputStreamLIZLLL = 073T.LIZLLL(this.LIZIZ.getContentResolver(), uri);
        if (inputStreamLIZLLL == null) {
            throw new IllegalArgumentException("null input stream");
        }
        int iLJFF = new 00pG(inputStreamLIZLLL).LJFF(1);
        int i = iLJFF != 3 ? iLJFF != 6 ? iLJFF != 8 ? 0 : 270 : 90 : 180;
        InputStream inputStreamLIZLLL2 = 073T.LIZLLL(this.LIZIZ.getContentResolver(), uri);
        if (inputStreamLIZLLL2 == null) {
            throw new IllegalArgumentException("null input stream");
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeStream(inputStreamLIZLLL2, null, options);
        Size size = new Size(options.outWidth, options.outHeight);
        return new C2881718Pn(size.getWidth(), size.getHeight(), i, 4000, 0, 0, 480, uri.toString(), "image");
    }

    public final sv7.b LJIIZILJ() {
        return (sv7.b) this.LJIIJJI.getValue();
    }

    public final VEPreviewParams LJIJ(C18Q2 c18q2) {
        Uri uri = c18q2.LIZIZ;
        C2881718Pn c2881718PnLJIILLIIL = LJIILLIIL(uri, c18q2.LIZLLL);
        C18Q5 c18q5 = this.LIZLLL;
        int i = c2881718PnLJIILLIIL.LIZ;
        int i2 = c2881718PnLJIILLIIL.LIZIZ;
        c18q5.getClass();
        Size sizeLIZ = C18Q5.LIZ();
        if (i > 0 && i2 > 0) {
            Size size = new Size(i, i2);
            sizeLIZ = size.getHeight() * C18Q5.LIZ().getWidth() > C18Q5.LIZ().getHeight() * size.getWidth() ? size.getHeight() > C18Q5.LIZ().getHeight() ? C18Q5.LIZ() : new Size((size.getHeight() * C18Q5.LIZ().getWidth()) / C18Q5.LIZ().getHeight(), size.getHeight()) : size.getWidth() > C18Q5.LIZ().getWidth() ? C18Q5.LIZ() : new Size(size.getWidth(), (size.getWidth() * C18Q5.LIZ().getHeight()) / C18Q5.LIZ().getWidth());
        }
        VEPreviewParams vEPreviewParams = new VEPreviewParams();
        String[] strArr = {uri.toString()};
        VideoFileInfo videoFileInfo = new VideoFileInfo(c2881718PnLJIILLIIL.LIZ, c2881718PnLJIILLIIL.LIZIZ, c18q2.LIZLLL ? 1L : c2881718PnLJIILLIIL.LIZLLL, c2881718PnLJIILLIIL.LJFF, c2881718PnLJIILLIIL.LJ, c2881718PnLJIILLIIL.LJI, 0, 0, 0.0f, 448, (DefaultConstructorMarker) null);
        VideoCutInfo videoCutInfo = new VideoCutInfo(0L, c18q2.LIZLLL ? 1L : c2881718PnLJIILLIIL.LIZLLL, 1.0f, c2881718PnLJIILLIIL.LIZJ);
        vEPreviewParams.mVideoPaths = strArr;
        vEPreviewParams.mWorkspace = c18q2.LIZ;
        vEPreviewParams.mPageType = 1;
        vEPreviewParams.mPageMode = 100;
        vEPreviewParams.videoEditorType = 11;
        vEPreviewParams.isFormRecord = true;
        vEPreviewParams.setReuseSurfaceView(false);
        vEPreviewParams.mVolume = 1.0f;
        vEPreviewParams.mRotateArray = new int[]{videoCutInfo.getRotate()};
        vEPreviewParams.mSpeedArray = new float[]{videoCutInfo.getSpeed()};
        vEPreviewParams.mVTrimIn = new int[]{(int) videoCutInfo.getStart()};
        vEPreviewParams.mVTrimOut = new int[]{(int) videoCutInfo.getEnd()};
        vEPreviewParams.mCanvasWidth = sizeLIZ.getWidth();
        vEPreviewParams.mCanvasHeight = sizeLIZ.getHeight();
        vEPreviewParams.mPreviewWidth = sizeLIZ.getWidth();
        int height = sizeLIZ.getHeight();
        vEPreviewParams.mPreviewHeight = height;
        if (vEPreviewParams.mPreviewWidth <= 0 || height <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preview width or height can not be 0, width=");
            sbLIZ.append(vEPreviewParams.mPreviewWidth);
            sbLIZ.append(", height=");
            sbLIZ.append(vEPreviewParams.mPreviewHeight);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        EditVideoSegment editVideoSegment = new EditVideoSegment(uri.toString(), (String) null, videoFileInfo, 2, (DefaultConstructorMarker) null);
        editVideoSegment.setVideoCutInfo(videoCutInfo);
        editVideoSegment.setImage(c18q2.LIZLLL);
        if (c18q2.LIZLLL) {
            vEPreviewParams.singleImageCoverBitmapData = new SingleImageCoverBitmapData(uri.toString(), vEPreviewParams.mPreviewWidth, System.currentTimeMillis(), 1, vEPreviewParams.mPreviewWidth, vEPreviewParams.mPreviewHeight, c18q2.LIZJ, false);
            vEPreviewParams.canvasVideoPreviewData = new CanvasVideoData(03BU.LJLLL(strArr), 03BU.LJLLL(strArr), (CanvasBackground) null, (CropData) null, (CanvasExtra) null, 0, (List) null, 0, (Object) null, (AIGCInfo) null, (NewGreenScreenEffectModel) null, (ImageVideoSharedModel) null, false, (LiveVideoInfo) null, 16380, (DefaultConstructorMarker) null);
            return vEPreviewParams;
        }
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = new MultiEditVideoStatusRecordData();
        MultiEditVideoRecordData multiEditVideoRecordDataLIZIZ = C2865618Ji.LIZIZ(Collections.singletonList(editVideoSegment));
        if (multiEditVideoRecordDataLIZIZ != null) {
            multiEditVideoRecordDataLIZIZ.isSingleVideo = true;
            multiEditVideoRecordDataLIZIZ.endTime = videoFileInfo.getDuration();
        } else {
            multiEditVideoRecordDataLIZIZ = null;
        }
        multiEditVideoStatusRecordData.curMultiEditVideoRecordData = multiEditVideoRecordDataLIZIZ;
        multiEditVideoStatusRecordData.originMultiEditRecordData = multiEditVideoRecordDataLIZIZ != null ? multiEditVideoRecordDataLIZIZ.cloneData() : null;
        vEPreviewParams.recordData = multiEditVideoStatusRecordData;
        vEPreviewParams.canvasVideoPreviewData = new CanvasVideoData(03BU.LJLLL(strArr), 03BU.LJLLL(strArr), (CanvasBackground) null, (CropData) null, (CanvasExtra) null, 0, (List) null, 0, (Object) null, (AIGCInfo) null, (NewGreenScreenEffectModel) null, (ImageVideoSharedModel) null, false, (LiveVideoInfo) null, 16380, (DefaultConstructorMarker) null);
        return vEPreviewParams;
    }

    public final void LJIJI() {
        if (this.LJII.decrementAndGet() <= 0) {
            synchronized (this) {
                if (!this.LJIIIIZZ || this.LJIIIZ) {
                    return;
                }
                this.LJIIIZ = true;
                try {
                    LJIILL().LJJIFFI().destroy();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }

    public final void surfaceChanged(int i, int i2) {
        b bVar = LJIIZILJ().LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((i) bVar.getPlayerApi()).surfaceChanged(i, i2);
    }

    public final void surfaceDestroyed() {
        C2882618Pw c2882618Pw = this.LJFF;
        if (c2882618Pw != null) {
            c2882618Pw.pause();
        }
        b bVar = LJIIZILJ().LJI;
        if (bVar == null) {
            bVar = null;
        }
        ((i) bVar.getPlayerApi()).surfaceDestroyed();
    }
}
