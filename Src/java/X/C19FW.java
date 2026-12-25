package X;

import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.uploader.factory.AbstractVideoUploader;

/* renamed from: X.19FW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19FW implements 1Hpb {
    public final Object LIZLLL(String str, UploadAuthKeyConfig uploadAuthKeyConfig, 1Hpa r6) {
        0IUC r2 = new 0IUC(040y.LIZLLL(r6));
        if (str.length() == 0 || !0BmN.LIZJ(str)) {
            Object obj = new Object() { // from class: X.19FX
                public String LIZ;
                public AbstractVideoUploader.VideoUploadInfo LIZIZ;
            };
            030D.constructor-impl(obj);
            r2.resumeWith(obj);
        } else {
            1Xrc r1 = new 1Xrc(uploadAuthKeyConfig);
            r1.LIZLLL("audio_sami");
            r1.LJ(new 0OYA(r1, r2, uploadAuthKeyConfig));
            r1.LJFF(str);
            r1.LJII();
        }
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLIZ;
    }
}
