package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.publish.model.STSAuthConfig;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadSettingConfig;
import com.ss.android.ugc.aweme.publish.model.UploadVideoConfig;
import com.ss.android.ugc.aweme.service.INetworkDebugService;
import com.ss.bduploader.BDUploadResolver;
import com.ss.bduploader.BDVideoUploader;
import com.ss.bduploader.net.HTTPDNS;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.1Xrd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235721Xrd extends 02zD implements Function1<BDVideoUploader, Unit> {
    public final /* synthetic */ C1XsJ LL;
    public final /* synthetic */ STSAuthConfig LLJJIJI;
    public final /* synthetic */ UploadVideoConfig LLJJIJIIJIL;
    public final /* synthetic */ UploadAuthKeyConfig LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235721Xrd(C1XsJ c1XsJ, STSAuthConfig sTSAuthConfig, UploadVideoConfig uploadVideoConfig, UploadAuthKeyConfig uploadAuthKeyConfig, Map<String, String> map) {
        super(1);
        this.LL = c1XsJ;
        this.LLJJIJI = sTSAuthConfig;
        this.LLJJIJIIJIL = uploadVideoConfig;
        this.LLJJIJIL = uploadAuthKeyConfig;
        this.LLJJJ = map;
    }

    public final Object invoke(Object obj) {
        BDVideoUploader bDVideoUploader = this.LL.LJ;
        if (bDVideoUploader == null) {
            bDVideoUploader = null;
        }
        bDVideoUploader.setTopAccessKey(this.LLJJIJI.accessKeyId);
        BDVideoUploader bDVideoUploader2 = this.LL.LJ;
        if (bDVideoUploader2 == null) {
            bDVideoUploader2 = null;
        }
        bDVideoUploader2.setTopSecretKey(this.LLJJIJI.secretAccessKey);
        BDVideoUploader bDVideoUploader3 = this.LL.LJ;
        if (bDVideoUploader3 == null) {
            bDVideoUploader3 = null;
        }
        bDVideoUploader3.setTopSessionToken(this.LLJJIJI.sessionToken);
        BDVideoUploader bDVideoUploader4 = this.LL.LJ;
        if (bDVideoUploader4 == null) {
            bDVideoUploader4 = null;
        }
        bDVideoUploader4.setSpaceName(this.LLJJIJI.spaceName);
        BDVideoUploader bDVideoUploader5 = this.LL.LJ;
        if (bDVideoUploader5 == null) {
            bDVideoUploader5 = null;
        }
        bDVideoUploader5.setTTNetEngineFallbackOption(0);
        BDVideoUploader bDVideoUploader6 = this.LL.LJ;
        if (bDVideoUploader6 == null) {
            bDVideoUploader6 = null;
        }
        bDVideoUploader6.setEnableLogCallBack(this.LLJJIJIIJIL.enableTTUploaderLogCallback);
        BDVideoUploader bDVideoUploader7 = this.LL.LJ;
        if (bDVideoUploader7 == null) {
            bDVideoUploader7 = null;
        }
        bDVideoUploader7.setMaxFailTime(this.LLJJIJIIJIL.maxFailTime);
        0AgJ r6 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("default slice size = ");
        sbLIZ.append(this.LLJJIJIIJIL.sliceSize);
        05xg.LIZLLL(r6, "UploadSmartSlice", 02y4.LIZIZ(sbLIZ));
        int i = this.LLJJIJIIJIL.sliceSize;
        if (i <= 0) {
            BDVideoUploader bDVideoUploader8 = this.LL.LJ;
            if (bDVideoUploader8 == null) {
                bDVideoUploader8 = null;
            }
            bDVideoUploader8.setSliceSize(524288);
        } else {
            BDVideoUploader bDVideoUploader9 = this.LL.LJ;
            if (bDVideoUploader9 == null) {
                bDVideoUploader9 = null;
            }
            bDVideoUploader9.setSliceSize(i);
        }
        BDVideoUploader bDVideoUploader10 = this.LL.LJ;
        if (bDVideoUploader10 == null) {
            bDVideoUploader10 = null;
        }
        bDVideoUploader10.setUploadDomain(this.LLJJIJIIJIL.videoHostName);
        BDVideoUploader bDVideoUploader11 = this.LL.LJ;
        if (bDVideoUploader11 == null) {
            bDVideoUploader11 = null;
        }
        bDVideoUploader11.setRWTimeout(this.LLJJIJIIJIL.sliceTimeout);
        BDVideoUploader bDVideoUploader12 = this.LL.LJ;
        if (bDVideoUploader12 == null) {
            bDVideoUploader12 = null;
        }
        bDVideoUploader12.setSliceReTryCount(this.LLJJIJIIJIL.sliceRetryCount);
        BDVideoUploader bDVideoUploader13 = this.LL.LJ;
        if (bDVideoUploader13 == null) {
            bDVideoUploader13 = null;
        }
        bDVideoUploader13.setFileRetryCount(this.LLJJIJIIJIL.fileRetryCount);
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "studio_uploader_file_retry_count", true);
        if (iLJIIJJI > 0) {
            BDVideoUploader bDVideoUploader14 = this.LL.LJ;
            if (bDVideoUploader14 == null) {
                bDVideoUploader14 = null;
            }
            bDVideoUploader14.setFileRetryCount(iLJIIJJI);
        }
        BDVideoUploader bDVideoUploader15 = this.LL.LJ;
        if (bDVideoUploader15 == null) {
            bDVideoUploader15 = null;
        }
        bDVideoUploader15.setSocketNum(1);
        BDVideoUploader bDVideoUploader16 = this.LL.LJ;
        if (bDVideoUploader16 == null) {
            bDVideoUploader16 = null;
        }
        bDVideoUploader16.setAliveMaxFailTime(this.LLJJIJIIJIL.aliveMaxFailTime);
        BDVideoUploader bDVideoUploader17 = this.LL.LJ;
        if (bDVideoUploader17 == null) {
            bDVideoUploader17 = null;
        }
        bDVideoUploader17.setTcpOpenTimeOutMilliSec(this.LLJJIJIIJIL.openTimeOut);
        BDVideoUploader bDVideoUploader18 = this.LL.LJ;
        if (bDVideoUploader18 == null) {
            bDVideoUploader18 = null;
        }
        bDVideoUploader18.setResponseTimeOut(m.LJIIIZ().LJIIJJI(31744, 0, "tt_uploader_response_time_out", true));
        BDVideoUploader bDVideoUploader19 = this.LL.LJ;
        if (bDVideoUploader19 == null) {
            bDVideoUploader19 = null;
        }
        bDVideoUploader19.setEnableExternDNS(this.LLJJIJIIJIL.enableExternDNS);
        BDUploadResolver.setEnableTTNetDNS(this.LLJJIJIIJIL.enableTTNetDNS);
        C1XsJ c1XsJ = this.LL;
        UploadSettingConfig uploadSettingConfig = this.LLJJIJIL.uploadSettingConfig;
        c1XsJ.getClass();
        if (uploadSettingConfig != null) {
            BDUploadResolver.setDNSType(uploadSettingConfig.dnsVersion, uploadSettingConfig.dnsMainType, uploadSettingConfig.dnsBackType, uploadSettingConfig.dnsBackupUsedDelayTime, uploadSettingConfig.dnsExpiredTime);
            HTTPDNS.setDNSServerHost(uploadSettingConfig.dnsOwnServer, uploadSettingConfig.dnsGoogleServer);
        }
        BDVideoUploader bDVideoUploader20 = this.LL.LJ;
        if (bDVideoUploader20 == null) {
            bDVideoUploader20 = null;
        }
        UploadVideoConfig uploadVideoConfig = this.LLJJIJIIJIL;
        1V39 r0 = new 1V39();
        r0.LIZ(uploadVideoConfig);
        bDVideoUploader20.setServerParameter(r0.LIZLLL());
        BDVideoUploader bDVideoUploader21 = this.LL.LJ;
        if (bDVideoUploader21 == null) {
            bDVideoUploader21 = null;
        }
        bDVideoUploader21.setEnableHttps(this.LLJJIJIIJIL.enableHttps);
        C1XsJ c1XsJ2 = this.LL;
        c1XsJ2.getClass();
        if (((Boolean) 1TV2.LIZ.getValue()).booleanValue()) {
            BDVideoUploader bDVideoUploader22 = c1XsJ2.LJ;
            if (bDVideoUploader22 == null) {
                bDVideoUploader22 = null;
            }
            bDVideoUploader22.setHeartBeatOption(1, ((Number) 1VZL.LIZ.getValue()).intValue());
        }
        if (((Boolean) 1TUv.LIZ.getValue()).booleanValue()) {
            BDVideoUploader bDVideoUploader23 = c1XsJ2.LJ;
            if (bDVideoUploader23 == null) {
                bDVideoUploader23 = null;
            }
            bDVideoUploader23.setHeartBeatErrorInfoOption(1);
        }
        if (((Boolean) 1TUw.LIZ.getValue()).booleanValue()) {
            BDVideoUploader bDVideoUploader24 = c1XsJ2.LJ;
            if (bDVideoUploader24 == null) {
                bDVideoUploader24 = null;
            }
            bDVideoUploader24.setInternalErrorInfoEventOption(1);
        }
        BDVideoUploader bDVideoUploader25 = c1XsJ2.LJ;
        if (bDVideoUploader25 == null) {
            bDVideoUploader25 = null;
        }
        bDVideoUploader25.setGeneralOption(((Number) 1VZK.LIZ.getValue()).intValue());
        C1XsJ c1XsJ3 = this.LL;
        c1XsJ3.getClass();
        boolean zLIZLLL = 04Lo.LIZ().getApplicationService().LIZLLL();
        BDVideoUploader bDVideoUploader26 = c1XsJ3.LJ;
        if (bDVideoUploader26 == null) {
            bDVideoUploader26 = null;
        }
        bDVideoUploader26.setOpenBoe(zLIZLLL);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("BDVideoUploader enableBoe:");
        sbLIZ2.append(zLIZLLL);
        05xg.LIZJ(r6, 02y4.LIZIZ(sbLIZ2));
        C1XsJ c1XsJ4 = this.LL;
        Map<String, String> map = this.LLJJJ;
        c1XsJ4.getClass();
        TreeMap<String, Object> treeMap = new TreeMap<>();
        19lr.LIZ();
        INetworkDebugService iNetworkDebugService = (INetworkDebugService) ServiceManager.get().getService(INetworkDebugService.class);
        if (iNetworkDebugService != null) {
            iNetworkDebugService.LIZ();
        }
        treeMap.putAll(map);
        BDVideoUploader bDVideoUploader27 = c1XsJ4.LJ;
        if (bDVideoUploader27 == null) {
            bDVideoUploader27 = null;
        }
        bDVideoUploader27.setCustomHttpHeaders(treeMap);
        C1XsJ c1XsJ5 = this.LL;
        UploadVideoConfig uploadVideoConfig2 = this.LLJJIJIIJIL;
        c1XsJ5.getClass();
        int i2 = uploadVideoConfig2.mainNetworkType;
        C235911Xrw.LIZIZ(i2);
        int i3 = uploadVideoConfig2.backupNetworkType;
        C235911Xrw.LIZIZ(i3);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("mainNetworkType=");
        sbLIZ3.append(i2);
        sbLIZ3.append(", backupNetworkType=");
        sbLIZ3.append(i3);
        05xg.LIZLLL(r6, "AbstractPublishUploader", 02y4.LIZIZ(sbLIZ3));
        BDVideoUploader bDVideoUploader28 = c1XsJ5.LJ;
        if (bDVideoUploader28 == null) {
            bDVideoUploader28 = null;
        }
        bDVideoUploader28.setNetworkType(403, i2);
        BDVideoUploader bDVideoUploader29 = c1XsJ5.LJ;
        if (bDVideoUploader29 == null) {
            bDVideoUploader29 = null;
        }
        bDVideoUploader29.setNetworkType(404, i3);
        if (uploadVideoConfig2.enableQuic == 1) {
            BDVideoUploader bDVideoUploader30 = c1XsJ5.LJ;
            if (bDVideoUploader30 == null) {
                bDVideoUploader30 = null;
            }
            bDVideoUploader30.setDataTransportProtocol(2);
        } else {
            BDVideoUploader bDVideoUploader31 = c1XsJ5.LJ;
            if (bDVideoUploader31 == null) {
                bDVideoUploader31 = null;
            }
            bDVideoUploader31.setDataTransportProtocol(0);
        }
        C1XsJ c1XsJ6 = this.LL;
        c1XsJ6.getClass();
        if (1TXT.LIZ()) {
            BDVideoUploader bDVideoUploader32 = c1XsJ6.LJ;
            if (bDVideoUploader32 == null) {
                bDVideoUploader32 = null;
            }
            bDVideoUploader32.setDiskResumeOption(1);
        } else {
            BDVideoUploader bDVideoUploader33 = c1XsJ6.LJ;
            if (bDVideoUploader33 == null) {
                bDVideoUploader33 = null;
            }
            bDVideoUploader33.setDiskResumeOption(0);
        }
        C1XsJ c1XsJ7 = this.LL;
        BDVideoUploader bDVideoUploader34 = c1XsJ7.LJ;
        if (bDVideoUploader34 == null) {
            bDVideoUploader34 = null;
        }
        bDVideoUploader34.setSDKRetryCallbackOption(((Number) 1VZO.LIZ.getValue()).intValue());
        BDVideoUploader bDVideoUploader35 = c1XsJ7.LJ;
        if (bDVideoUploader35 == null) {
            bDVideoUploader35 = null;
        }
        bDVideoUploader35.setSimpleRequestConfigOption(((Number) 1VZP.LIZ.getValue()).intValue());
        C1XsJ c1XsJ8 = this.LL;
        c1XsJ8.getClass();
        if (((Boolean) 1TUy.LIZ.getValue()).booleanValue()) {
            02zH r1 = C61410Y5d.LIZIZ;
            if (!((Set) r1.getValue()).isEmpty()) {
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI((Set) r1.getValue(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                BDVideoUploader bDVideoUploader36 = c1XsJ8.LJ;
                if (bDVideoUploader36 == null) {
                    bDVideoUploader36 = null;
                }
                bDVideoUploader36.setTTNetForbidOption(1, strLJJLIIIJLJLI);
            }
        }
        02zH r2 = C1XaE.LIZ;
        if (((Number) r2.getValue()).intValue() != 0) {
            BDVideoUploader bDVideoUploader37 = c1XsJ8.LJ;
            if (bDVideoUploader37 == null) {
                bDVideoUploader37 = null;
            }
            bDVideoUploader37.setNoNetBlockOption(((Number) r2.getValue()).intValue());
        }
        BDVideoUploader bDVideoUploader38 = this.LL.LJ;
        (bDVideoUploader38 != null ? bDVideoUploader38 : null).setStarshipOption(((Number) 1VZh.LIZ.getValue()).intValue());
        this.LL.LIZIZ = true;
        return Unit.LIZ;
    }
}
