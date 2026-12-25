package X;

import Y.ARunnableS10S1300000_31_I1;
import Y.AfS105S0200000_17_I1;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import bej.p;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VERecordData;
import hyl.j;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS111S0400000_31_I1;
import kotlin.jvm.internal.AwS243S0300000_31_I1;
import kotlin.jvm.internal.AwS258S0300000_17_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS51S1300000_31_I1;
import kotlin.jvm.internal.AwS85S1000000_31_I1;

/* renamed from: X.19Xu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3158019Xu {
    public static final void LIZ(final 030b r2, final VideoPublishEditModel videoPublishEditModel, final String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        if (!((Boolean) C3158319Xx.LIZ.getValue()).booleanValue()) {
            LIZIZ(str, r2, videoPublishEditModel, -1, -1);
        } else if (!r2.isLaidOut() || r2.isLayoutRequested()) {
            r2.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.19Xv
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    view.removeOnLayoutChangeListener(this);
                    C3158019Xu.LIZIZ(str, r2, videoPublishEditModel, view.getWidth(), view.getHeight());
                }
            });
        } else {
            LIZIZ(str, r2, videoPublishEditModel, r2.getWidth(), r2.getHeight());
        }
    }

    public static final void LIZIZ(String str, 030b r3, VideoPublishEditModel videoPublishEditModel, int i, int i2) {
        try {
            05gW r1 = 063n.LIZ();
            Uri uriFromFile = Uri.fromFile(new 02xh(str));
            r1.LIZJ(uriFromFile);
            C0y8H.LIZLLL(i, i2, r3, uriFromFile.toString());
            C0dQ7.LIZ(videoPublishEditModel);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bindImageWithPath failed :");
            sbLIZ.append(e.getMessage());
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static final String LIZJ(VideoPublishEditModel videoPublishEditModel) {
        Bitmap bitmapLJ;
        EffectTextModel effectTextModel;
        String strLJIIIIZZ;
        j jVar = j.LIZ;
        if (jVar.LJ(videoPublishEditModel, -1) && (strLJIIIIZZ = jVar.LJIIIIZZ(videoPublishEditModel, -1)) != null) {
            return strLJIIIIZZ;
        }
        if (videoPublishEditModel.getValidVideoCoverPath() != null) {
            return videoPublishEditModel.getValidVideoCoverPath();
        }
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        List imageList = imageAlbumData.getImageList();
        CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
        SingleImageData singleImageData = (SingleImageData) ListProtector.get(imageList, coverPublishModel != null ? coverPublishModel.getImageCurrentIndex() : 0);
        String path = singleImageData.getSynthesisData() == null ? singleImageData.getSrcImageInfo().getPath() : singleImageData.getSynthesisData().getPath();
        CoverPublishModel coverPublishModel2 = videoPublishEditModel.getCoverPublishModel();
        if (((coverPublishModel2 == null || (effectTextModel = coverPublishModel2.getEffectTextModel()) == null || !effectTextModel.getHasCoverText()) && !C3188619e0.LIZ()) || (bitmapLJ = 04Nt.LJ(path, new BitmapFactory.Options())) == null) {
            return path;
        }
        videoPublishEditModel.generateVideoCoverPath();
        0brk.LJII(bitmapLJ, videoPublishEditModel.getVideoCoverPath(), (Bitmap.CompressFormat) null, 0, 6);
        return videoPublishEditModel.getVideoCoverPath();
    }

    public static final void LIZLLL(02LM r9, 030b r10, VideoPublishEditModel videoPublishEditModel, InterfaceC161880ftE interfaceC161880ftE) {
        videoPublishEditModel.generateVideoCoverPath(true, -2);
        0oWM r2 = new 0oWM(videoPublishEditModel);
        r2.LIZ.LJIJI = true;
        String videoCoverPath = videoPublishEditModel.getVideoCoverPath();
        C3185319dT c3185319dT = r2.LIZ;
        c3185319dT.LIZIZ = videoCoverPath;
        c3185319dT.LJIILLIIL = 60;
        AwS111S0400000_31_I1 awS111S0400000_31_I1 = new AwS111S0400000_31_I1(r9, r10, videoPublishEditModel, interfaceC161880ftE, 7);
        C3185319dT c3185319dT2 = r2.LIZ;
        c3185319dT2.LJII = awS111S0400000_31_I1;
        C3185219dS.LIZIZ(c3185319dT2);
    }

    public static final void LJ(03KJ<String> r10, 030b r11, Function1<? super Bitmap, Unit> function1, VideoPublishEditModel videoPublishEditModel, int i, int i2) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bZL(r10, i, i2, r11, function1, videoPublishEditModel, (03z4) null), 3);
    }

    public static final void LJFF(02LM r11, 030b r12, VideoPublishEditModel videoPublishEditModel, InterfaceC161880ftE interfaceC161880ftE) {
        String str;
        MultiEditVideoStatusRecordData multiEditVideoRecordData;
        String str2;
        String str3;
        String strLJIIJ = j.LJIIJ(videoPublishEditModel, j.LIZ, videoPublishEditModel.getVideoCoverPath());
        if (0BmN.LIZJ(strLJIIJ)) {
            LIZ(r12, videoPublishEditModel, strLJIIJ);
            return;
        }
        if (C3131419No.LJL(videoPublishEditModel)) {
            C19Y0.LIZJ(videoPublishEditModel, new AwS258S0300000_17_I1(r12, videoPublishEditModel, new AwS507S0100000_17_I1(videoPublishEditModel, 447), 2));
            return;
        }
        if (videoPublishEditModel.getCanvasVideoData() != null) {
            CanvasVideoData canvasVideoData = videoPublishEditModel.getCanvasVideoData();
            List list = canvasVideoData != null ? canvasVideoData.sourceInfo : null;
            LJI(new AwS506S0100000_16_I1(list, 85), new AwS243S0300000_31_I1(list, (List<String>) r12, (030b) videoPublishEditModel, (VideoPublishEditModel) 26));
            return;
        }
        String str4 = "";
        if (videoPublishEditModel.isMvThemeVideoType()) {
            MvCreateVideoData mvCreateVideoData = videoPublishEditModel.getMvCreateVideoData();
            if (mvCreateVideoData != null && (str3 = mvCreateVideoData.videoCoverImgPath) != null) {
                str4 = str3;
            }
            LJI(new AwS85S1000000_31_I1(str4, 11), new AwS51S1300000_31_I1(r11, r12, videoPublishEditModel, str4, 2));
            return;
        }
        if (!videoPublishEditModel.isMultiVideoEdit()) {
            LIZLLL(r11, r12, videoPublishEditModel, interfaceC161880ftE);
            return;
        }
        MultiEditVideoStatusRecordData multiEditVideoRecordData2 = videoPublishEditModel.getMultiEditVideoRecordData();
        if (03Bf.LIZIZ(multiEditVideoRecordData2 != null ? multiEditVideoRecordData2.coverImagePath : null)) {
            MultiEditVideoStatusRecordData multiEditVideoRecordData3 = videoPublishEditModel.getMultiEditVideoRecordData();
            if (multiEditVideoRecordData3 != null && (str2 = multiEditVideoRecordData3.coverImagePath) != null) {
                str4 = str2;
            }
            HandlerHook.viewPost(r12, new ARunnableS10S1300000_31_I1(r11, r12, videoPublishEditModel, str4, 1));
            return;
        }
        if (!C3131419No.LJLIL(videoPublishEditModel) && videoPublishEditModel.getOriginal() != 2) {
            VERecordData vERecordDataLIZJ = C2865618Ji.LIZJ(videoPublishEditModel.getCurMultiEditVideoRecordData());
            Pair playInOutTime = videoPublishEditModel.getCurMultiEditVideoRecordData().getPlayInOutTime();
            vERecordDataLIZJ.setTimeRange(((Number) playInOutTime.first).intValue() * 1000, ((Number) playInOutTime.second).intValue() * 1000);
            03KK r2 = new 03KK();
            r2.element = (int) (videoPublishEditModel.getVideoCoverStartTm() * 1000);
            if (videoPublishEditModel.isUseTimeReverseEffect()) {
                r2.element = (((Number) playInOutTime.second).intValue() - ((Number) playInOutTime.first).intValue()) - r2.element;
            }
            03D3.LJIL(new 0oXI(videoPublishEditModel, r2, r12, r11)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS105S0200000_17_I1(r12, videoPublishEditModel, 4), new 03C7() { // from class: X.0dgo
                public final void accept(Object obj) {
                    02xm.LIZ("CoverExtKt@ad6c.loadMultiVideoEditCover$5");
                    060E.LIZLLL(2131841984, p.LIZ);
                    02xm.LIZIZ("CoverExtKt@ad6c.loadMultiVideoEditCover$5");
                }
            });
            return;
        }
        MultiEditVideoStatusRecordData multiEditVideoRecordData4 = videoPublishEditModel.getMultiEditVideoRecordData();
        if (TextUtils.isEmpty(multiEditVideoRecordData4 != null ? multiEditVideoRecordData4.coverImagePath : null) && (multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData()) != null) {
            multiEditVideoRecordData.coverImagePath = C0yFE.LIZJ(videoPublishEditModel.getCreativeInfo());
        }
        MultiEditVideoStatusRecordData multiEditVideoRecordData5 = videoPublishEditModel.getMultiEditVideoRecordData();
        if (multiEditVideoRecordData5 != null && (str = multiEditVideoRecordData5.coverImagePath) != null) {
            str4 = str;
        }
        LJI(new AwS85S1000000_31_I1(str4, 10), new AwS51S1300000_31_I1(r11, r12, videoPublishEditModel, str4, 1));
    }

    public static final void LJI(Function0<Boolean> function0, Function0<Unit> function02) {
        if (((Boolean) function0.invoke()).booleanValue()) {
            function02.invoke();
        } else {
            060E.LIZLLL(2131841984, p.LIZ);
        }
    }
}
