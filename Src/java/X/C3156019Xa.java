package X;

import android.graphics.Bitmap;
import android.text.TextUtils;
import android.util.Pair;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.publish.PublishPreviewModel;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VERecordData;
import hyl.j;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS424S0200000_22_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.19Xa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3156019Xa {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, final Function0 function0, Bitmap bitmap) {
        String str;
        String str2;
        MultiEditVideoStatusRecordData multiEditVideoRecordData;
        String str3;
        String str4;
        String str5;
        MultiEditVideoStatusRecordData multiEditVideoRecordData2;
        String str6;
        j jVar = j.LIZ;
        str = "";
        if (jVar.LJ(videoPublishEditModel, -1)) {
            PublishPreviewModel publishPreviewModel = videoPublishEditModel.creativeModel.publishPreviewModel;
            String strLJIIIIZZ = jVar.LJIIIIZZ(videoPublishEditModel, -1);
            if (strLJIIIIZZ == null) {
                strLJIIIIZZ = "";
            }
            publishPreviewModel.firstFramePath = strLJIIIIZZ;
        }
        if (C3131419No.LJL(videoPublishEditModel)) {
            if (!03Bf.LIZIZ(videoPublishEditModel.getVideoCoverPath())) {
                C19Y0.LIZJ(videoPublishEditModel, new AwS424S0200000_22_I1(function0, videoPublishEditModel, 5));
                return;
            }
            PublishPreviewModel publishPreviewModel2 = videoPublishEditModel.creativeModel.publishPreviewModel;
            String videoCoverPath = videoPublishEditModel.getVideoCoverPath();
            publishPreviewModel2.firstFramePath = videoCoverPath != null ? videoCoverPath : "";
            return;
        }
        if (0Kmp.LJII(videoPublishEditModel.getCanvasVideoData()) || 0Kmp.LJIIL(videoPublishEditModel.getCanvasVideoData())) {
            PublishPreviewModel publishPreviewModel3 = videoPublishEditModel.creativeModel.publishPreviewModel;
            String videoCoverPath2 = videoPublishEditModel.getVideoCoverPath();
            publishPreviewModel3.firstFramePath = videoCoverPath2 != null ? videoCoverPath2 : "";
            function0.invoke();
            return;
        }
        if (videoPublishEditModel.isMvThemeVideoType()) {
            PublishPreviewModel publishPreviewModel4 = videoPublishEditModel.creativeModel.publishPreviewModel;
            MvCreateVideoData mvCreateVideoData = videoPublishEditModel.getMvCreateVideoData();
            if (mvCreateVideoData != null && (str6 = mvCreateVideoData.videoCoverImgPath) != null) {
                str = str6;
            }
            publishPreviewModel4.firstFramePath = str;
            function0.invoke();
            return;
        }
        if (!videoPublishEditModel.isMultiVideoEdit()) {
            videoPublishEditModel.generateVideoCoverPath(true, -2);
            0oWM r3 = new 0oWM(videoPublishEditModel);
            C3185319dT c3185319dT = r3.LIZ;
            c3185319dT.LJIJI = true;
            c3185319dT.LJIJJLI = true;
            r3.LIZ.LIZIZ = videoPublishEditModel.getVideoCoverPath();
            AwS538S0100000_17_I1 awS538S0100000_17_I1 = new AwS538S0100000_17_I1(videoPublishEditModel, 326);
            C3185319dT c3185319dT2 = r3.LIZ;
            c3185319dT2.LJII = awS538S0100000_17_I1;
            c3185319dT2.LIZJ = new InterfaceC3184919dP() { // from class: X.19Xc
                @Override // X.InterfaceC3184919dP
                public final void onFinish() {
                    Function0<Unit> function02 = function0;
                    if (function02 != null) {
                        function02.invoke();
                    }
                }
            };
            C3185219dS.LIZIZ(c3185319dT2);
            return;
        }
        VERecordData vERecordDataLIZJ = C2865618Ji.LIZJ(videoPublishEditModel.getCurMultiEditVideoRecordData());
        Pair playInOutTime = videoPublishEditModel.getCurMultiEditVideoRecordData().getPlayInOutTime();
        vERecordDataLIZJ.setTimeRange(((Number) playInOutTime.first).intValue() * 1000, ((Number) playInOutTime.second).intValue() * 1000);
        int videoCoverStartTm = (int) (videoPublishEditModel.getVideoCoverStartTm() * 1000);
        if (videoPublishEditModel.isUseTimeReverseEffect()) {
            videoCoverStartTm = (((Number) playInOutTime.second).intValue() - ((Number) playInOutTime.first).intValue()) - videoCoverStartTm;
        }
        if (bitmap == null) {
            MultiEditVideoStatusRecordData multiEditVideoRecordData3 = videoPublishEditModel.getMultiEditVideoRecordData();
            if (TextUtils.isEmpty(multiEditVideoRecordData3 != null ? multiEditVideoRecordData3.coverImagePath : null) && (multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData()) != null) {
                multiEditVideoRecordData.coverImagePath = C3136319Pl.LIZ() ? j.LJII(videoPublishEditModel, -2) : C0yFE.LIZJ(videoPublishEditModel.getCreativeInfo());
            }
            PublishPreviewModel publishPreviewModel5 = videoPublishEditModel.creativeModel.publishPreviewModel;
            MultiEditVideoStatusRecordData multiEditVideoRecordData4 = videoPublishEditModel.getMultiEditVideoRecordData();
            if (multiEditVideoRecordData4 != null && (str2 = multiEditVideoRecordData4.coverImagePath) != null) {
                str = str2;
            }
            publishPreviewModel5.firstFramePath = str;
            0oWM r1 = new 0oWM(videoPublishEditModel);
            C3185319dT c3185319dT3 = r1.LIZ;
            c3185319dT3.LJFF = videoCoverStartTm;
            c3185319dT3.LJIJJLI = true;
            MultiEditVideoStatusRecordData multiEditVideoRecordData5 = videoPublishEditModel.getMultiEditVideoRecordData();
            String str7 = multiEditVideoRecordData5 != null ? multiEditVideoRecordData5.coverImagePath : null;
            C3185319dT c3185319dT4 = r1.LIZ;
            c3185319dT4.LIZIZ = str7;
            c3185319dT4.LIZJ = new InterfaceC3184919dP() { // from class: X.19Xb
                @Override // X.InterfaceC3184919dP
                public final void onFinish() {
                    Function0<Unit> function02 = function0;
                    if (function02 != null) {
                        function02.invoke();
                    }
                }
            };
            C3185219dS.LIZIZ(c3185319dT4);
            return;
        }
        if (videoPublishEditModel.getMultiEditVideoRecordData() != null) {
            MultiEditVideoStatusRecordData multiEditVideoRecordData6 = videoPublishEditModel.getMultiEditVideoRecordData();
            if (TextUtils.isEmpty(multiEditVideoRecordData6 != null ? multiEditVideoRecordData6.coverImagePath : null) && (multiEditVideoRecordData2 = videoPublishEditModel.getMultiEditVideoRecordData()) != null) {
                multiEditVideoRecordData2.coverImagePath = C0yFE.LIZJ(videoPublishEditModel.getCreativeInfo());
            }
            if (!0bZH.LIZ()) {
                PublishPreviewModel publishPreviewModel6 = videoPublishEditModel.creativeModel.publishPreviewModel;
                MultiEditVideoStatusRecordData multiEditVideoRecordData7 = videoPublishEditModel.getMultiEditVideoRecordData();
                if (multiEditVideoRecordData7 == null || (str3 = multiEditVideoRecordData7.coverImagePath) == null) {
                    str3 = "";
                }
                publishPreviewModel6.firstFramePath = str3;
                MultiEditVideoStatusRecordData multiEditVideoRecordData8 = videoPublishEditModel.getMultiEditVideoRecordData();
                if (multiEditVideoRecordData8 != null && (str4 = multiEditVideoRecordData8.coverImagePath) != null) {
                    str = str4;
                }
                C0yFE.LJ(bitmap, str, 100, function0);
                return;
            }
            MultiEditVideoStatusRecordData multiEditVideoRecordData9 = videoPublishEditModel.getMultiEditVideoRecordData();
            if (multiEditVideoRecordData9 != null) {
                multiEditVideoRecordData9.coverImagePath = j.LJII(videoPublishEditModel, -2);
            }
            PublishPreviewModel publishPreviewModel7 = videoPublishEditModel.creativeModel.publishPreviewModel;
            MultiEditVideoStatusRecordData multiEditVideoRecordData10 = videoPublishEditModel.getMultiEditVideoRecordData();
            if (multiEditVideoRecordData10 != null && (str5 = multiEditVideoRecordData10.coverImagePath) != null) {
                str = str5;
            }
            publishPreviewModel7.firstFramePath = str;
            String str8 = videoPublishEditModel.creativeModel.publishPreviewModel.firstFramePath;
            AwS546S0100000_25_I1 awS546S0100000_25_I1 = new AwS546S0100000_25_I1(function0, 157);
            jVar.getClass();
            jVar.LJIJ(videoPublishEditModel, bitmap, j.LJIIIZ(videoPublishEditModel), 3, str8, 100, Bitmap.CompressFormat.PNG, awS546S0100000_25_I1);
        }
    }
}
