package X;

import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19Wi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3154219Wi implements 0OYw {
    public final VideoPublishEditModel LIZ;

    public C3154219Wi(VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = videoPublishEditModel;
    }

    public final boolean LIZ() {
        return ((BaseShortVideoContext) this.LIZ).isPrivate == 4;
    }

    public final String LIZIZ() {
        return ((BaseShortVideoContext) this.LIZ).playlist_name;
    }

    public final boolean LIZJ() {
        MusicObject musicObject = this.LIZ.creativeModel.musicBuzModel.music;
        return (musicObject == null || musicObject.isCommerceMusic) ? false : true;
    }

    public final boolean LIZLLL() {
        CommerceToolsTcmModel tcmModel = this.LIZ.creativeModel.commerceModel.getTcmModel();
        String sparkAdsAuth = tcmModel.getSparkAdsAuth();
        if (tcmModel.getAdsAuthorizationSwitch()) {
            return true;
        }
        return (sparkAdsAuth == null || Intrinsics.LJI(sparkAdsAuth, "{}")) ? false : true;
    }

    public final boolean LJ() {
        return C3131419No.LLF(this.LIZ);
    }

    public final boolean LJFF() {
        return C3131419No.LJL(this.LIZ);
    }

    public final boolean LJI() {
        return this.LIZ.creativeModel.commerceModel.getTcmModel().getTcmPreventSelfSee() == 2;
    }

    public final boolean LJII() {
        return 0Kmu.LIZLLL().LJII(this.LIZ.creativeModel);
    }

    public final boolean LJIIIIZZ() {
        return 0Kmu.LIZIZ().LJIIIZ(this.LIZ.creativeModel);
    }

    public final boolean LJIIIZ() {
        return 04Lo.LIZ().LJIIIIZZ().LIZIZ(this.LIZ);
    }

    public final boolean LJIIJ() {
        return C3131419No.LLIIIZ(this.LIZ);
    }

    public final void LJIIJJI(String str, String str2) {
        04Lo.LIZ().getPublishService().LJJIJL().getClass();
        C3194819f0.LJ(getCreationId(), "video_post_page", str, str2, "");
    }

    public final boolean LJIIL() {
        return !03SA.LIZIZ(((BaseShortVideoContext) this.LIZ).geofencingSetting);
    }

    public final boolean LJIILIIL() {
        CanvasVideoData canvasVideoData = this.LIZ.getCanvasVideoData();
        return canvasVideoData != null && 0Kmp.LJFF(canvasVideoData);
    }

    public final boolean LJIILJJIL() {
        return this.LIZ.getCreationMode() == 1;
    }

    public final String getContentSource() {
        return C3131419No.LJIILJJIL(this.LIZ);
    }

    public final String getContentType() {
        return C3131419No.LJIILLIIL(this.LIZ);
    }

    public final String getCreationId() {
        return this.LIZ.getCreationId();
    }

    public final String getShootWay() {
        return ((BaseShortVideoContext) this.LIZ).mShootWay;
    }

    public final int getVideoLength() {
        return this.LIZ.getVideoLength();
    }

    public final boolean isTextMode() {
        return C3131419No.LLIILZL(this.LIZ);
    }
}
