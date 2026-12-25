package X;

import android.content.Intent;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import com.ss.android.ugc.aweme.shortvideo.r1;
import com.ss.android.ugc.aweme.utils.aj;
import dmt.av.video.SingleImageCoverBitmapData;
import java.io.Serializable;
import java.util.List;

/* renamed from: X.0xqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267870xqV extends 0MJX {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:90:0x0402  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.content.Intent LIZJ(final com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r22, X.C255590xWh r23, int r24) {
        /*
            Method dump skipped, instructions count: 2143
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267870xqV.LIZJ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, X.0xWh, int):android.content.Intent");
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x03a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r31, com.ss.android.ugc.aweme.creative.model.CreativeModel r32, com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData r33, com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo r34, java.lang.String r35, int r36) {
        /*
            Method dump skipped, instructions count: 1132
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267870xqV.LIZLLL(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, com.ss.android.ugc.aweme.creative.model.CreativeModel, com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData, com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo, java.lang.String, int):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.AbstractC263450xjN r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 891
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267870xqV.LIZ(X.0xjN):void");
    }

    public final Intent LIZIZ(C267890xqX c267890xqX, ShortVideoContext shortVideoContext) {
        String firstFrameWithEffect;
        List list;
        Serializable serializable = c267890xqX.LJ;
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = c267890xqX.LJFF;
        long j = c267890xqX.LIZIZ;
        int i = c267890xqX.LIZLLL;
        String str = c267890xqX.LJI;
        String str2 = c267890xqX.LJII;
        C255590xWh c255590xWh = c267890xqX.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordPageAction video path = ");
        sbLIZ.append(str);
        0oZU.LIZ(02y4.LIZIZ(sbLIZ));
        Intent intentLIZJ = LIZJ(shortVideoContext, c255590xWh, i);
        CreativeModel creativeModelLIZIZ = C3134019Oo.LIZIZ(intentLIZJ);
        if (multiEditVideoStatusRecordData != null) {
            MultiEditVideoRecordData multiEditVideoRecordData = multiEditVideoStatusRecordData.curMultiEditVideoRecordData;
            if (multiEditVideoRecordData != null && (list = multiEditVideoRecordData.segmentDataList) != null) {
                C3134019Oo.LIZIZ(intentLIZJ).albumModel.videoCount = list.size();
            }
            MultiEditVideoRecordData multiEditVideoRecordData2 = multiEditVideoStatusRecordData.curMultiEditVideoRecordData;
            if (multiEditVideoRecordData2 != null) {
                long j2 = multiEditVideoRecordData2.endTime;
                aj.LIZ.getClass();
                aj.LIZIZ = (int) j2;
            }
        }
        0IEo r12 = new 0IEo();
        r12.LIZ.put("duration", Long.valueOf(System.currentTimeMillis() - j));
        r12.LIZ.put("type", "record");
        r12.LIZ.put("abParam", Boolean.TRUE);
        0IKR.LIZIZ("type_av_record_concat_time", r12.LJ());
        if (serializable != null) {
            intentLIZJ.putExtra("music_wave_data", serializable);
        }
        if (multiEditVideoStatusRecordData != null) {
            C228280woe c228280woeLIZJ = shortVideoContext.LIZJ();
            if (shortVideoContext.cameraComponentModel.isRetakeMode) {
                multiEditVideoStatusRecordData.editSegments = c228280woeLIZJ;
                multiEditVideoStatusRecordData.isMultiEditRetake = true;
            } else {
                multiEditVideoStatusRecordData.originalSegments = c228280woeLIZJ;
                multiEditVideoStatusRecordData.isMultiEditRetake = false;
                multiEditVideoStatusRecordData.recordMusic = MusicBeanUtilKt.extractAVMusic(shortVideoContext.creativeModel.musicBuzModel);
                multiEditVideoStatusRecordData.originalMusicStart = shortVideoContext.cameraComponentModel.mMusicStart;
            }
            C3134019Oo.LIZIZ(intentLIZJ).editModel.multiEditVideoStatusRecordData = multiEditVideoStatusRecordData;
        }
        if (!TextUtils.isEmpty(shortVideoContext.mShareId)) {
            intentLIZJ.putExtra("share_id", shortVideoContext.mShareId);
        }
        if (!TextUtils.isEmpty(shortVideoContext.clientId)) {
            intentLIZJ.putExtra("channel", shortVideoContext.clientId);
        }
        EditPreviewInfo editPreviewInfoLIZJ = r1.LIZJ(shortVideoContext, multiEditVideoStatusRecordData, str, str2);
        creativeModelLIZIZ.editModel.editPreviewInfo = editPreviewInfoLIZJ;
        LIZLLL(shortVideoContext, creativeModelLIZIZ, multiEditVideoStatusRecordData, editPreviewInfoLIZJ, str, i);
        ExtractFramesModel extractFramesModel = shortVideoContext.cameraComponentModel.extractFramesModel;
        if (extractFramesModel != null && (firstFrameWithEffect = extractFramesModel.getFirstFrameWithEffect()) != null) {
            creativeModelLIZIZ.editModel.singleImageCoverBitmapData = new SingleImageCoverBitmapData("", 1, 0L, 0, 0, 0, firstFrameWithEffect, false);
        }
        intentLIZJ.putExtra("extra_need_add_recent", shortVideoContext.creativeModel.musicBuzModel.needAddRecent);
        06D3 r1 = shortVideoContext.shareContext;
        if (r1 != null && this != null) {
            intentLIZJ.putExtra("extra_share_context", (Serializable) r1);
        }
        return intentLIZJ;
    }
}
