package X;

import com.ss.android.ugc.aweme.inbox.bulletin.setting.VoiceUploadConfiguration;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinUploadAuthKeyResponse;
import com.ss.bduploader.BDVideoUploader;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1Xo3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xo3 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(BDVideoUploader bDVideoUploader, VoiceUploadConfiguration voiceUploadConfiguration) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinVoiceUploadTask: applying tuning mainNet=");
        sbLIZ.append(voiceUploadConfiguration.mainNetworkType);
        sbLIZ.append(" backupNet=");
        sbLIZ.append(voiceUploadConfiguration.backupNetworkType);
        sbLIZ.append(" sliceRetry=");
        sbLIZ.append(voiceUploadConfiguration.sliceRetryCount);
        sbLIZ.append(" fileRetry=");
        sbLIZ.append(voiceUploadConfiguration.fileRetryCount);
        0ChS.LJII(02y4.LIZIZ(sbLIZ));
        try {
            bDVideoUploader.setMaxFailTime(voiceUploadConfiguration.maxFailTimes);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            bDVideoUploader.setSliceSize(voiceUploadConfiguration.sliceSize);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        try {
            bDVideoUploader.setSliceReTryCount(voiceUploadConfiguration.sliceRetryCount);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th3) {
            030D.constructor-impl(new 030F(th3));
        }
        try {
            bDVideoUploader.setRWTimeout(voiceUploadConfiguration.rwTimeout);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th4) {
            030D.constructor-impl(new 030F(th4));
        }
        try {
            bDVideoUploader.setFileRetryCount(voiceUploadConfiguration.fileRetryCount);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th5) {
            030D.constructor-impl(new 030F(th5));
        }
        try {
            bDVideoUploader.setSocketNum(voiceUploadConfiguration.socketNum);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th6) {
            030D.constructor-impl(new 030F(th6));
        }
        try {
            bDVideoUploader.setAliveMaxFailTime(voiceUploadConfiguration.aliveMaxFailTime);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th7) {
            030D.constructor-impl(new 030F(th7));
        }
        try {
            bDVideoUploader.setTcpOpenTimeOutMilliSec(voiceUploadConfiguration.tcpOpenTimeout);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th8) {
            030D.constructor-impl(new 030F(th8));
        }
        try {
            bDVideoUploader.setEnableHttps(voiceUploadConfiguration.httpsEnable);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th9) {
            030D.constructor-impl(new 030F(th9));
        }
        try {
            bDVideoUploader.setTranTimeOutUnit(voiceUploadConfiguration.tranTimeOut);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th10) {
            030D.constructor-impl(new 030F(th10));
        }
        try {
            bDVideoUploader.setNetworkType(403, voiceUploadConfiguration.mainNetworkType);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th11) {
            030D.constructor-impl(new 030F(th11));
        }
        try {
            bDVideoUploader.setNetworkType(404, voiceUploadConfiguration.backupNetworkType);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th12) {
            030D.constructor-impl(new 030F(th12));
        }
    }

    public static Object LIZIZ(String str, BulletinUploadAuthKeyResponse bulletinUploadAuthKeyResponse, 03z4 r14) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinVoiceUploadTask: starting upload ");
        sbLIZ.append(str);
        0ChS.LJII(02y4.LIZIZ(sbLIZ));
        046g r5 = new 046g(1, 040y.LIZLLL(r14));
        r5.LJJ();
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        try {
            BDVideoUploader bDVideoUploader = new BDVideoUploader();
            String str2 = bulletinUploadAuthKeyResponse.uploadHost;
            if (str2 == null) {
                str2 = "";
            }
            bDVideoUploader.setUploadDomain(str2);
            String str3 = bulletinUploadAuthKeyResponse.resourceSpace;
            if (str3 == null) {
                str3 = "";
            }
            bDVideoUploader.setSpaceName(str3);
            bDVideoUploader.setBusinessTag("bulletin_board_voice");
            bDVideoUploader.setTopAccessKey(bulletinUploadAuthKeyResponse.accessKey);
            bDVideoUploader.setTopSecretKey(bulletinUploadAuthKeyResponse.secretAccessKey);
            bDVideoUploader.setTopSessionToken(bulletinUploadAuthKeyResponse.token);
            bDVideoUploader.setEnableLogCallBack(true);
            bDVideoUploader.setEnableHttps(1);
            bDVideoUploader.setPathName(str);
            LIZ(bDVideoUploader, (VoiceUploadConfiguration) C1Xo4.LIZIZ.getValue());
            bDVideoUploader.setListener(new 0qVw(atomicBoolean, r5));
            r5.LJIJ(new AwS564S0100000_43_I1(bDVideoUploader, 359));
            try {
                bDVideoUploader.start();
            } catch (Throwable th) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("BulletinVoiceUploadTask: start() threw ");
                sbLIZ2.append(th.getClass().getSimpleName());
                sbLIZ2.append(": ");
                sbLIZ2.append(th.getMessage());
                0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
                try {
                    bDVideoUploader.close();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
                LIZJ(atomicBoolean, r5, new 0qVx("", false, 07Hl.LJFF(-303L), th.getClass().getSimpleName() + ": " + th.getMessage()));
            }
        } catch (Throwable th3) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("BulletinVoiceUploadTask: setup threw ");
            sbLIZ3.append(th3.getClass().getSimpleName());
            sbLIZ3.append(": ");
            sbLIZ3.append(th3.getMessage());
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ3));
            if (atomicBoolean.compareAndSet(false, true) && r5.isActive()) {
                Long lLJFF = 07Hl.LJFF(-303L);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(th3.getClass().getSimpleName());
                sbLIZ4.append(": ");
                sbLIZ4.append(th3.getMessage());
                0qVx r3 = new 0qVx("", false, lLJFF, 02y4.LIZIZ(sbLIZ4));
                030D.constructor-impl(r3);
                r5.resumeWith(r3);
            }
        }
        Object objLJIJJLI = r5.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r14);
        }
        return objLJIJJLI;
    }

    public static final void LIZJ(AtomicBoolean atomicBoolean, 046Z<? super 0qVx> r3, 0qVx r4) {
        if (atomicBoolean.compareAndSet(false, true) && r3.isActive()) {
            030D.constructor-impl(r4);
            r3.resumeWith(r4);
        }
    }
}
