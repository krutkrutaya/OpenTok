package X;

import com.ss.android.ugc.aweme.creative.model.InlineCaptionModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p79 {
    public final VideoPublishEditModel LIZ;
    public final String LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final int LIZLLL;

    public C0p79(VideoPublishEditModel videoPublishEditModel, String str, int i, int i2) {
        str = (i2 & 2) != 0 ? "text_edit_page" : str;
        i = (i2 & 8) != 0 ? 0 : i;
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = str;
        this.LIZJ = null;
        this.LIZLLL = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0AG4 LIZ() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r6.LIZ
            int r0 = r1.mDraftToEditFrom
            if (r0 != 0) goto Lce
            java.lang.String r5 = "general_draft_list"
        L8:
            kotlin.Pair r1 = X.C177390u4d.LJIIJJI(r1)
            java.lang.Object r0 = r1.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            java.lang.Object r0 = r1.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r3 = r0.intValue()
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.LIZ
            X.0AG4 r2 = X.C0u6M.LJIILIIL(r0)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.LIZ
            java.lang.String r1 = r0.getCreationId()
            java.lang.String r0 = "creation_id"
            r2.LJ(r0, r1)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.LIZ
            java.lang.String r1 = r0.mShootWay
            java.lang.String r0 = "shoot_way"
            r2.LJ(r0, r1)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.LIZ
            java.lang.String r1 = X.19No.LJIILLIIL(r0)
            java.lang.String r0 = "content_type"
            r2.LJ(r0, r1)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.LIZ
            java.lang.String r1 = X.19No.LJIILJJIL(r0)
            java.lang.String r0 = "content_source"
            r2.LJ(r0, r1)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo r0 = r0.getPreviewInfo()
            int r1 = r0.getPreviewVideoLength()
            java.lang.String r0 = "creation_duration"
            r2.LIZ(r1, r0)
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "video_edit_page"
            r2.LJ(r1, r0)
            java.lang.String r0 = "draft_way"
            r2.LJ(r0, r5)
            java.lang.String r0 = "video_cnt"
            r2.LIZ(r4, r0)
            java.lang.String r0 = "pic_cnt"
            r2.LIZ(r3, r0)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.LIZ
            boolean r1 = X.19No.LJJLIIJ(r0)
            java.lang.String r0 = "is_from_create_template"
            r2.LIZ(r1, r0)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.LIZ
            java.lang.String r1 = r0.getStickers()
            if (r1 != 0) goto L8a
            java.lang.String r1 = ""
        L8a:
            java.lang.String r0 = "prop_list"
            r2.LJ(r0, r1)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.LIZ
            boolean r1 = r0.getContainBackgroundVideo()
            java.lang.String r0 = "is_gsv_prop"
            r2.LIZ(r1, r0)
            X.05to r0 = X.04Lo.LIZ()
            java.lang.String r1 = r0.LJIL()
            java.lang.String r0 = "app_language"
            r2.LJ(r0, r1)
            java.lang.String r1 = "is_editor_pro"
            int r0 = r6.LIZLLL
            r2.LIZ(r0, r1)
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r6.LIZJ
            if (r0 == 0) goto Lcc
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r1 = 1
            if (r0 != r1) goto Lcc
        Lbf:
            java.lang.String r0 = "is_photo_editor"
            r2.LIZ(r1, r0)
            java.lang.String r1 = "current_page"
            java.lang.String r0 = r6.LIZIZ
            r2.LJ(r1, r0)
            return r2
        Lcc:
            r1 = 0
            goto Lbf
        Lce:
            java.lang.String r5 = "shoot_page"
            goto L8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p79.LIZ():X.0AG4");
    }

    public final String LIZIZ(String str) {
        String str2;
        String str3 = this.LIZIZ;
        if (!Intrinsics.LJI(str3, "text_edit_page")) {
            return (!Intrinsics.LJI(str3, "caption_font_edit_page") || str == null) ? "" : u4.LJJLJLI(str);
        }
        InlineCaptionModel inlineCaptionModel = this.LIZ.creativeModel.inlineCaptionModel;
        return (inlineCaptionModel == null || (str2 = inlineCaptionModel.selectLanguageCode) == null) ? "" : u4.LJJLJLI(str2);
    }
}
