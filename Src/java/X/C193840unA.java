package X;

import Y.ARunnableS24S0101000_25_I1;
import Y.ARunnableS54S0200000_25_I1;
import com.bytedance.im.core.message.media.model.IMEncryptedImageContent;
import com.bytedance.im.core.message.media.model.IMEncryptedImageContentExtra;
import com.bytedance.im.core.message.media.model.IMImageMetaInfo;
import com.ss.bduploader.BDImageXInfo;
import com.ss.bduploader.BDImageXUploader;
import com.ss.bduploader.BDImageXUploaderListener;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS207S0300000_25_I1;

/* renamed from: X.0unA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193840unA implements BDImageXUploaderListener {
    public final /* synthetic */ C193850unB LIZ;

    public C193840unA(C193850unB c193850unB) {
        this.LIZ = c193850unB;
    }

    public final int imageXUploadCheckNetState(int i, int i2) {
        return this.LIZ.LLJJIJIIJIL.getNetwork().LIZ.LJ().getNetwork().LIZJ() ? 1 : 0;
    }

    public final void onLog(int i, int i2, String str) {
    }

    public final void onNotify(int i, long j, BDImageXInfo bDImageXInfo) {
        String str;
        if (i == 1) {
            C193850unB c193850unB = this.LIZ;
            c193850unB.getClass();
            0Hom.LIZIZ(new ARunnableS24S0101000_25_I1(c193850unB, (int) j, 4));
            return;
        }
        if (i == 6) {
            if (bDImageXInfo == null) {
                this.LIZ.LIZLLL(20005, new C193880unE("Upload info is null"));
                return;
            }
            try {
                if (((C193770un3) this.LIZ.LL).LIZLLL == 1) {
                    C193090ulx c193090ulx = new C193090ulx((IMEncryptedImageContent) 0Cff.LIZ.LJI(bDImageXInfo.mEncryptionMeta, IMEncryptedImageContent.class), 1);
                    C193850unB c193850unB2 = this.LIZ;
                    BDImageXUploader bDImageXUploader = c193850unB2.LLJJJIL;
                    if (bDImageXUploader != null) {
                        bDImageXUploader.close();
                    }
                    0Hom.LIZIZ(new ARunnableS54S0200000_25_I1(c193090ulx, c193850unB2, 33));
                    return;
                }
                IMImageMetaInfo iMImageMetaInfo = (IMImageMetaInfo) 0Cff.LIZ.LJI(bDImageXInfo.mMetaInfo, IMImageMetaInfo.class);
                C193850unB c193850unB3 = this.LIZ;
                C193090ulx c193090ulx2 = new C193090ulx(new IMEncryptedImageContent(iMImageMetaInfo.imageUri, null, null, new IMEncryptedImageContentExtra(iMImageMetaInfo.width, iMImageMetaInfo.height, null)), 1);
                BDImageXUploader bDImageXUploader2 = c193850unB3.LLJJJIL;
                if (bDImageXUploader2 != null) {
                    bDImageXUploader2.close();
                }
                0Hom.LIZIZ(new ARunnableS54S0200000_25_I1(c193090ulx2, c193850unB3, 33));
                return;
            } catch (Exception unused) {
                return;
            }
        }
        if (i == 7) {
            if (this.LIZ.LLJJIJIIJIL.getConfig().LIZ().LJJLI.LIZJ.LIZIZ && bDImageXInfo != null && bDImageXInfo.mErrorCode == 100028) {
                C193850unB c193850unB4 = this.LIZ;
                if (!c193850unB4.LLJJJJJIL) {
                    c193850unB4.LLJJJJJIL = true;
                    0C8d.LJIILJJIL(c193850unB4.LLJJIJIIJIL.LIZJ(), "IMPhotoUploadTask", "token expired, refetching upload config once", 4);
                    C193850unB c193850unB5 = this.LIZ;
                    c193850unB5.getClass();
                    try {
                        033M r4 = c193850unB5.LLJJIJIIJIL.LJJJJJ().LIZ();
                        if (r4 == null) {
                            c193850unB5.LIZJ(bDImageXInfo);
                            return;
                        } else {
                            05Kr r3 = new 05Kr();
                            040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C193860unC(c193850unB5, bDImageXInfo, r3, null), 3).LIZLLL(new AwS207S0300000_25_I1(r3, c193850unB5, bDImageXInfo, 41));
                            return;
                        }
                    } catch (Exception unused2) {
                        c193850unB5.LIZJ(bDImageXInfo);
                        return;
                    }
                }
            }
            C193850unB c193850unB6 = this.LIZ;
            if (bDImageXInfo == null || (str = bDImageXInfo.mErrorMsg) == null) {
                str = "dm photo upload failed";
            }
            c193850unB6.LIZLLL(bDImageXInfo != null ? (int) bDImageXInfo.mErrorCode : 20006, new C193880unE(str));
        }
    }
}
