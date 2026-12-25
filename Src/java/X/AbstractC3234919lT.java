package X;

import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.uploader.factory.AbstractImageUploader;
import kotlin.text.c0;
import org.json.JSONArray;
import zu4.m;

/* renamed from: X.19lT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC3234919lT extends 1Xsc {
    public 1Xp3 LLJJJIL;
    public VideoPublishEditModel LLJJJJ;

    /* JADX WARN: Removed duplicated region for block: B:47:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(X.0tix r8, X.1Xp3 r9) {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC3234919lT.LJII(X.0tix, X.1Xp3):void");
    }

    public final 1Xtv LJIIJJI() {
        return 1Xtv.COVER_TEXT_UPLOAD;
    }

    public final void LJIILJJIL(final VideoPublishEditModel videoPublishEditModel, final String str, UploadImageConfig uploadImageConfig) throws Exception {
        final 1XrX r3 = C3131419No.LJL(videoPublishEditModel) ? new 1XrX(uploadImageConfig) : new 1XrY(uploadImageConfig);
        try {
            r3.LJIIJ(new 1Xmr() { // from class: X.19lS
                public final void LIZ(int i, long j, AbstractImageUploader.ImageUploadInfo imageUploadInfo) {
                    String str2;
                    r3.LJ();
                    if (i == 6) {
                        r3.LIZJ();
                        if (imageUploadInfo == null || (str2 = imageUploadInfo.mImageToskey) == null || str2.length() == 0) {
                            AbstractC3234919lT abstractC3234919lT = this;
                            C3235119lV c3235119lV = new C3235119lV(null, null);
                            c3235119lV.setErrorCode(-235);
                            abstractC3234919lT.LJIIZILJ(c3235119lV);
                            return;
                        }
                        String str3 = str;
                        if (!(str3 != null ? c0.LJJIJIIJI(str3, "_custom", false) : false) || C3131419No.LJL(videoPublishEditModel)) {
                            AbstractC3234919lT abstractC3234919lT2 = this;
                            String str4 = imageUploadInfo.mImageToskey;
                            abstractC3234919lT2.LJIJ(new C3161619Ze(str4 != null ? str4 : ""), false);
                            return;
                        } else {
                            AbstractC3234919lT abstractC3234919lT3 = this;
                            String str5 = imageUploadInfo.mImageToskey;
                            abstractC3234919lT3.LJIJ(new C19ZM(str5 != null ? str5 : ""), false);
                            return;
                        }
                    }
                    r3.LJFF();
                    if (i != 7) {
                        r3.LJI();
                        return;
                    }
                    r3.LIZJ();
                    02xh r4 = new 02xh(str);
                    if (!r4.exists() || r4.length() == 0) {
                        CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
                        EffectTextModel effectTextModel = coverPublishModel != null ? coverPublishModel.getEffectTextModel() : null;
                        1Xp3 r5 = this.LLJJJIL;
                        if (r5 == null) {
                            r5 = null;
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("hasCoverText: ");
                        sbLIZ.append(effectTextModel != null ? Boolean.valueOf(effectTextModel.getHasCoverText()) : null);
                        sbLIZ.append(", isCoverTextValid: ");
                        sbLIZ.append(effectTextModel != null ? Boolean.valueOf(effectTextModel.isCoverTextValid()) : null);
                        sbLIZ.append(", coverTextInfo: ");
                        sbLIZ.append(effectTextModel != null ? effectTextModel.getTextSticker() : null);
                        sbLIZ.append(", model: ");
                        sbLIZ.append(o5.LJIIJ(videoPublishEditModel));
                        r5.LIZIZ(new 0u4N("CoverUploadTask", 02y4.LIZIZ(sbLIZ)), 1XuH.OUTER);
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("cover text image upload failed ... error code : ");
                    sbLIZ2.append(imageUploadInfo != null ? Long.valueOf(imageUploadInfo.mErrorCode) : null);
                    sbLIZ2.append(",image info: path=");
                    sbLIZ2.append(str);
                    sbLIZ2.append("&exist=");
                    sbLIZ2.append(r4.exists());
                    sbLIZ2.append("&length=");
                    sbLIZ2.append(r4.length());
                    sbLIZ2.append(", error msg : ");
                    sbLIZ2.append(new JSONArray());
                    IllegalArgumentException illegalArgumentException = new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
                    AbstractC3234919lT abstractC3234919lT4 = this;
                    C3235119lV c3235119lV2 = new C3235119lV(null, illegalArgumentException);
                    c3235119lV2.setErrorCode(imageUploadInfo != null ? (int) imageUploadInfo.mErrorCode : 14);
                    abstractC3234919lT4.LJIIZILJ(c3235119lV2);
                }

                public final void onLog(int i, int i2, String str2) {
                }
            });
            LJIILL(r3, uploadImageConfig, videoPublishEditModel);
            r3.LJIIIZ(1, new String[]{str});
            r3.LJIIJJI(04Lo.LIZ().getApplicationService().LIZLLL());
            r3.LJIILIIL();
        } catch (Exception e) {
            r3.LIZJ();
            throw e;
        }
    }

    public abstract void LJIILL(AbstractImageUploader abstractImageUploader, UploadImageConfig uploadImageConfig, VideoPublishEditModel videoPublishEditModel);

    public abstract boolean LJIILLIIL(VideoPublishEditModel videoPublishEditModel);

    public final void LJIIZILJ(C3235119lV c3235119lV) {
        1Xp3 r0 = this.LLJJJIL;
        if (!(r0 != null && r0.LIZJ < C3235019lU.LIZ())) {
            1Xp3 r02 = this.LLJJJIL;
            (r02 != null ? r02 : null).LIZLLL(c3235119lV.getErrorCode(), c3235119lV);
            return;
        }
        1Xp3 r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZ.LIZIZ((Object) null);
        try {
            r1.LIZIZ.invoke();
        } catch (Exception unused) {
        }
    }

    public final void LJIJ(Object obj, boolean z) {
        1Xp3 r0 = this.LLJJJIL;
        if (r0 != null && r0.LIZJ != C3235019lU.LIZ() && m.LJIIIZ().LIZJ(31744, "mock_upload_cover_error_until_retry_max", true, false)) {
            LJIIZILJ(new C3235119lV(null, null));
        } else {
            1Xp3 r02 = this.LLJJJIL;
            (r02 != null ? r02 : null).LJ(obj, z);
        }
    }

    public abstract String LJIJI(VideoPublishEditModel videoPublishEditModel);
}
