package X;

import Y.ARunnableS32S0201000_43_I1;
import com.ss.android.ugc.aweme.creation.config.DMBDVideoUploadConfig;
import com.ss.android.ugc.aweme.creation.config.DMVideoAuthConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.local_test.services.IIMDebugService;
import com.ss.android.ugc.aweme.services.dm.DMPublishService;
import com.ss.bduploader.BDExternalFileReader;
import com.ss.bduploader.BDVideoUploader;
import java.util.List;
import java.util.TreeMap;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1Xny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234891Xny extends AbstractRunnableC234421Xmd<C234891Xny, C1Xo1, C1XoD> {
    public boolean LLJJIJIIJIL;
    public DMVideoAuthConfig LLJJIJIL;
    public BDVideoUploader LLJJJ;
    public final 02zH LLJJJIL;
    public final DMBDVideoUploadConfig LLJJJJ;

    public C234891Xny(C1Xo1 c1Xo1) {
        super(c1Xo1);
        this.LLJJIJIL = c1Xo1.LIZLLL;
        this.LLJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(c1Xo1, 892));
        this.LLJJJJ = 0G7x.LIZ().videoBDConfig;
    }

    @Override // X.AbstractRunnableC234421Xmd
    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoUploadTask start upload, synthesised=");
        sbLIZ.append(((C1Xo1) this.LL).LIZIZ);
        C242481YAp.LIZIZ(02y4.LIZIZ(sbLIZ));
        09UP.LJI.getClass();
        if (09UP.LJI().isOffline()) {
            IIMDebugService.Companion.getClass();
            IIMDebugService iIMDebugService = (IIMDebugService) 0G89.LIZIZ.getValue();
            if ((iIMDebugService != null ? iIMDebugService.getMediaUploadFailedNode() : null) == 0G8B.UPLOAD) {
                LIZLLL(-1, new C234441Xmf("mock to fail"));
                return;
            }
        }
        ((C1Xn9) this.LLJJJIL.getValue()).LIZIZ();
        try {
            LIZJ();
            BDVideoUploader bDVideoUploader = this.LLJJJ;
            if (bDVideoUploader == null) {
                bDVideoUploader = null;
            }
            bDVideoUploader.setListener(new C234901Xnz(this));
            PARAMS params = this.LL;
            if (((C1Xo1) params).LIZIZ) {
                BDVideoUploader bDVideoUploader2 = this.LLJJJ;
                if (bDVideoUploader2 == null) {
                    bDVideoUploader2 = null;
                }
                bDVideoUploader2.setPathName(((C1Xo1) params).LIZJ);
            } else {
                LIZIZ();
            }
            BDVideoUploader bDVideoUploader3 = this.LLJJJ;
            (bDVideoUploader3 != null ? bDVideoUploader3 : null).start();
        } catch (Exception e) {
            LIZLLL(20004, e);
        }
    }

    public final void LIZIZ() {
        final 02xh r2;
        final C1Xo6 c1Xo6 = ((C1Xo1) this.LL).LJFF;
        if (c1Xo6 == null) {
            return;
        }
        if (1TYB.LIZ()) {
            String str = ((C1Xo1) this.LL).LIZJ;
            if (str == null) {
                return;
            } else {
                r2 = new 02xh(str);
            }
        } else {
            String str2 = ((C1Xo1) this.LL).LJI;
            if (str2 == null) {
                return;
            } else {
                r2 = new 02xh(str2);
            }
        }
        BDVideoUploader bDVideoUploader = this.LLJJJ;
        if (bDVideoUploader == null) {
            bDVideoUploader = null;
        }
        bDVideoUploader.setExternFileReader(new BDExternalFileReader() { // from class: X.1Xo5
            public final void cancel() {
            }

            public final long getCrc32ByOffset(long j, int i) {
                return c1Xo6.getCrc32ByOffset(j, i);
            }

            public final long getValue(int i) {
                if (i == 0 && c1Xo6.isProduceFinish()) {
                    return r2.length();
                }
                long headerSize = -1;
                if (i == 2) {
                    try {
                        headerSize = c1Xo6.getHeaderSize();
                        return headerSize;
                    } catch (Exception e) {
                        this.LIZLLL(20007, e);
                    }
                }
                return headerSize;
            }

            public final int readSlice(int i, byte[] bArr, int i2) {
                try {
                    C1Xo6 c1Xo62 = c1Xo6;
                    if (bArr == null) {
                        bArr = new byte[0];
                    }
                    return c1Xo62.consume(i, bArr, i2);
                } catch (Exception e) {
                    this.LIZLLL(c1Xo6.LIZ() == -1 ? 20008 : 20009, e);
                    return -1;
                }
            }

            public final int readSliceByOffset(long j, byte[] bArr, int i, int i2) {
                try {
                    return c1Xo6.streamConsume(j, bArr, i, i2);
                } catch (Exception e) {
                    this.LIZLLL(c1Xo6.LIZ() == -1 ? 20008 : 20009, e);
                    return -1;
                }
            }

            public final List<Long> readSliceByOffsetAdv(long j, byte[] bArr, int i, int i2) {
                int sliceByOffset = readSliceByOffset(j, bArr, i, i2);
                return 0304.LJIIJJI(new Long[]{Long.valueOf(sliceByOffset), Long.valueOf(c1Xo6.getNoConsumeBufferSize(j, sliceByOffset))});
            }
        });
    }

    public final void LIZJ() {
        BDVideoUploader bDVideoUploader = new BDVideoUploader();
        DMVideoAuthConfig dMVideoAuthConfig = this.LLJJIJIL;
        bDVideoUploader.setUploadDomain(dMVideoAuthConfig.host);
        bDVideoUploader.setTopAccessKey(dMVideoAuthConfig.authToken.accessKeyId);
        bDVideoUploader.setTopSecretKey(dMVideoAuthConfig.authToken.secretAccessKey);
        bDVideoUploader.setTopSessionToken(dMVideoAuthConfig.authToken.sessionToken);
        bDVideoUploader.setSpaceName(dMVideoAuthConfig.spaceName);
        bDVideoUploader.setBusinessTag("im_attachment");
        bDVideoUploader.setEnableLogCallBack(true);
        bDVideoUploader.setMaxFailTime(this.LLJJJJ.maxFailTimes);
        bDVideoUploader.setSliceSize(this.LLJJJJ.sliceSize);
        bDVideoUploader.setSliceReTryCount(this.LLJJJJ.sliceRetryCount);
        bDVideoUploader.setRWTimeout(this.LLJJJJ.rwTimeout);
        bDVideoUploader.setFileRetryCount(this.LLJJJJ.fileRetryCount);
        bDVideoUploader.setSocketNum(this.LLJJJJ.socketNum);
        bDVideoUploader.setAliveMaxFailTime(this.LLJJJJ.aliveMaxFailTime);
        bDVideoUploader.setTcpOpenTimeOutMilliSec(this.LLJJJJ.tcpOpenTimeout);
        bDVideoUploader.setEnableHttps(this.LLJJJJ.httpsEnable);
        bDVideoUploader.setTranTimeOutUnit(this.LLJJJJ.tranTimeOut);
        bDVideoUploader.setPrivateVideo(true);
        TreeMap<String, Object> treeMap = ((C1Xo1) this.LL).LJII;
        if (treeMap != null) {
            bDVideoUploader.setEstimatedVideoInfo(treeMap);
            DMPublishService.INSTANCE.storeUploadParams(treeMap);
        }
        bDVideoUploader.setNetworkType(403, this.LLJJJJ.mainNetworkType);
        bDVideoUploader.setNetworkType(404, this.LLJJJJ.backupNetworkType);
        PARAMS params = this.LL;
        C1Xn3.LIZ(bDVideoUploader, ((C1Xo1) params).LJIIJ, ((C1Xo1) params).LIZ);
        LocalTestApi localTestApi = (LocalTestApi) PluggableExtentionKt.pluggableSpi$default(LocalTestApi.class, false, false, false, 14, (Object) null);
        bDVideoUploader.setOpenBoe(localTestApi != null ? localTestApi.enableBoe() : false);
        this.LLJJJ = bDVideoUploader;
    }

    public final void LIZLLL(int i, Exception exc) {
        BDVideoUploader bDVideoUploader = this.LLJJJ;
        if (bDVideoUploader == null) {
            bDVideoUploader = null;
        }
        bDVideoUploader.close();
        ((C1Xn9) this.LLJJJIL.getValue()).LIZ();
        03xi.LIZJ(new ARunnableS32S0201000_43_I1(this, exc, i, 6));
    }
}
