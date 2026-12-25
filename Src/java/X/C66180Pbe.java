package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.api.PlayableImageUploadAuthToken;
import com.ss.android.ugc.aweme.socialgame.impl.playable.api.PlayableImageUploadConfig;
import com.ss.bduploader.BDImageXUploader;
import com.ss.bduploader.BDImageXUploaderListener;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0Pbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66180Pbe {
    public static final C66180Pbe LIZ = new C66180Pbe();

    public static String LIZ(String str) {
        String string = str != null ? c0.LJLJJI(str).toString() : null;
        if (string == null) {
            string = "";
        }
        return string.length() == 0 ? "" : c0.LJLJLLL(c0.LJJZZIII(string, "://", string), new char[]{'/'});
    }

    public static Object LIZIZ(PlayableImageUploadConfig playableImageUploadConfig, String str, 03z4 r15) {
        Unit unit;
        String strLIZ = LIZ(playableImageUploadConfig.host);
        if (c0.LJJJJJ(strLIZ)) {
            C66180Pbe c66180Pbe = LIZ;
            String str2 = playableImageUploadConfig.imageXHost;
            c66180Pbe.getClass();
            strLIZ = LIZ(str2);
        }
        String str3 = playableImageUploadConfig.serviceId;
        String string = str3 != null ? c0.LJLJJI(str3).toString() : null;
        if (string == null) {
            string = "";
        }
        PlayableImageUploadAuthToken playableImageUploadAuthToken = playableImageUploadConfig.authToken;
        if (c0.LJJJJJ(strLIZ) || c0.LJJJJJ(string) || playableImageUploadAuthToken == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("upload abort: invalid config domainBlank=");
            sbLIZ.append(c0.LJJJJJ(strLIZ));
            sbLIZ.append(" serviceIdBlank=");
            sbLIZ.append(c0.LJJJJJ(string));
            sbLIZ.append(" tokenNull=");
            sbLIZ.append(playableImageUploadAuthToken == null);
            0ZxM.LIZ("PlayableImageXUpload", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        final 046g r4 = new 046g(1, 040y.LIZLLL(r15));
        r4.LJJ();
        try {
            final BDImageXUploader bDImageXUploader = new BDImageXUploader();
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            final C66180Pbe c66180Pbe2 = LIZ;
            try {
                bDImageXUploader.setUploadDomain(strLIZ);
                bDImageXUploader.setServiceID(string);
                String str4 = playableImageUploadAuthToken.accessKeyId;
                if (str4 == null) {
                    str4 = "";
                }
                bDImageXUploader.setTopAccessKey(str4);
                String str5 = playableImageUploadAuthToken.secretAccessKey;
                if (str5 == null) {
                    str5 = "";
                }
                bDImageXUploader.setTopSecretKey(str5);
                String str6 = playableImageUploadAuthToken.sessionToken;
                bDImageXUploader.setTopSessionToken(str6 != null ? str6 : "");
                bDImageXUploader.setListener(new BDImageXUploaderListener() { // from class: X.0Pdk
                    @Override // com.ss.bduploader.BDImageXUploaderListener
                    public final int imageXUploadCheckNetState(int i, int i2) {
                        return 1;
                    }

                    @Override // com.ss.bduploader.BDImageXUploaderListener
                    public final void onLog(int i, int i2, String str7) {
                    }

                    /* JADX WARN: Removed duplicated region for block: B:30:0x0056  */
                    @Override // com.ss.bduploader.BDImageXUploaderListener
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void onNotify(int r6, long r7, com.ss.bduploader.BDImageXInfo r9) {
                        /*
                            Method dump skipped, instructions count: 268
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C67480Pdk.onNotify(int, long, com.ss.bduploader.BDImageXInfo):void");
                    }
                });
                r4.LJIJ(new 13ch(c66180Pbe2, bDImageXUploader, atomicBoolean));
                bDImageXUploader.setFilePath(1, new String[]{str});
                bDImageXUploader.start();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("upload start failed: ");
                sbLIZ2.append(th2.getMessage());
                0ZxM.LIZIZ("PlayableImageXUpload", 02y4.LIZIZ(sbLIZ2), th2);
                LIZJ(atomicBoolean, bDImageXUploader);
                if (r4.isActive()) {
                    030D.constructor-impl((Object) null);
                    r4.resumeWith((Object) null);
                }
            }
        } catch (Exception e) {
            0ZxM.LIZIZ("PlayableImageXUpload", "create uploader failed", e);
            if (r4.isActive()) {
                030D.constructor-impl((Object) null);
                r4.resumeWith((Object) null);
            }
        }
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r15);
        }
        return objLJIJJLI;
    }

    public static final void LIZJ(AtomicBoolean atomicBoolean, BDImageXUploader bDImageXUploader) {
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                bDImageXUploader.close();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
