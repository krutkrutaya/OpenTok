package Y;

import X.03CB;
import X.03D3;
import X.06eq;
import X.0Twr;
import X.C1Y00;
import X.C1a4Y;
import X.C239721Xzz;
import X.C272551ZSg;
import X.C272561ZSh;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.publish.model.STSAuthConfig;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadSettingConfig;
import com.ss.android.ugc.aweme.publish.model.UploadVideoConfig;
import com.ss.android.ugc.profile.business.now.ProfileNowApi;
import com.ss.android.ugc.profile.business.story.consumption.ProfileStoryApi;
import com.ss.bduploader.BDNetworkRouter;
import com.ss.bduploader.BDNetworkRouterListener;
import com.ss.bduploader.BDNetworkSpeedTest;
import com.ss.bduploader.BDNetworkSpeedTestListener;
import com.ss.bduploader.BDUploadResolver;
import com.ss.bduploader.net.HTTPDNS;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AkS485S0100000_43_I1 implements 03CB {
    public final int $t;
    public Object l0;

    public AkS485S0100000_43_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object apply$0(AkS485S0100000_43_I1 akS485S0100000_43_I1, Object obj) {
        return ((Function1) akS485S0100000_43_I1.l0).invoke(obj);
    }

    public static final Object apply$1(AkS485S0100000_43_I1 akS485S0100000_43_I1, Object obj) {
        return ((Function1) akS485S0100000_43_I1.l0).invoke(obj);
    }

    public static final Object apply$10(AkS485S0100000_43_I1 akS485S0100000_43_I1, Object obj) {
        C272551ZSg c272551ZSg = (C272551ZSg) akS485S0100000_43_I1.l0;
        0Twr r4 = (Throwable) obj;
        c272551ZSg.getClass();
        if (r4 instanceof 0Twr) {
            0Twr r2 = r4;
            if (r2.getStatusCode() >= 500 && r2.getStatusCode() <= 599) {
                return 03D3.LJJJ(r4);
            }
        }
        int i = c272551ZSg.LLJJIJIIJIL + 1;
        c272551ZSg.LLJJIJIIJIL = i;
        return i <= c272551ZSg.LL ? 03D3.LJLLI(c272551ZSg.LLJJIJI, TimeUnit.MILLISECONDS) : 03D3.LJJJ(r4);
    }

    public static final Object apply$2(AkS485S0100000_43_I1 akS485S0100000_43_I1, Object obj) {
        return ((Function1) akS485S0100000_43_I1.l0).invoke(obj);
    }

    public static final Object apply$3(AkS485S0100000_43_I1 akS485S0100000_43_I1, Object obj) {
        03D3 r2 = ProfileNowApi.LIZIZ.fetchArchiveData(0L, 10L, 2);
        ((C1a4Y) akS485S0100000_43_I1.l0).LJI.set(true);
        return r2;
    }

    public static final Object apply$4(AkS485S0100000_43_I1 akS485S0100000_43_I1, Object obj) {
        03D3 storyArchDetail = ProfileStoryApi.LIZIZ.getStoryArchDetail();
        ((C1a4Y) akS485S0100000_43_I1.l0).LJFF.set(true);
        return storyArchDetail;
    }

    public static final Object apply$5(AkS485S0100000_43_I1 akS485S0100000_43_I1, Object obj) {
        final UploadAuthKeyConfig uploadAuthKeyConfig = (UploadAuthKeyConfig) obj;
        final C239721Xzz c239721Xzz = (C239721Xzz) akS485S0100000_43_I1.l0;
        return 03D3.LJIL(new 06eq() { // from class: X.1Y09
            /* JADX WARN: Type inference failed for: r4v0, types: [X.1Xrl, X.1Xrt] */
            /* JADX WARN: Type inference failed for: r9v0, types: [X.1Y0B] */
            public final void subscribe(08c6<C239571Xzk> r16) {
                02xm.LIZ("BDUploadNetworkRouter$StateMachine@4327.startAction$1$createStartProbeObservable$1");
                AbstractC235881Xrt abstractC235881Xrt = c239721Xzz.LIZJ;
                if (abstractC235881Xrt != null) {
                    C239721Xzz.LIZJ("restart speedProbe, may close anr");
                    abstractC235881Xrt.LIZ();
                }
                final long jCurrentTimeMillis = System.currentTimeMillis();
                04Lo.LIZ().getPublishService().LJIJJ().getClass();
                ?? r4 = new AbstractC235881Xrt() { // from class: X.1Xrl
                    public BDNetworkRouter LIZ;

                    static {
                        C235911Xrw.LIZ();
                    }

                    @Override // X.AbstractC235881Xrt
                    public final void LIZ() {
                        BDNetworkRouter bDNetworkRouter = this.LIZ;
                        if (bDNetworkRouter == null) {
                            bDNetworkRouter = null;
                        }
                        bDNetworkRouter.close();
                    }

                    @Override // X.AbstractC235881Xrt
                    public final void LIZIZ() {
                        BDNetworkRouter bDNetworkRouter = this.LIZ;
                        if (bDNetworkRouter == null) {
                            bDNetworkRouter = null;
                        }
                        bDNetworkRouter.stop();
                    }

                    public final void LIZJ(final C1Y0B c1y0b) {
                        BDNetworkRouter bDNetworkRouter = this.LIZ;
                        if (bDNetworkRouter == null) {
                            bDNetworkRouter = null;
                        }
                        bDNetworkRouter.setListener(new BDNetworkRouterListener() { // from class: X.1Xrn
                            @Override // com.ss.bduploader.BDNetworkRouterListener
                            public final int networkRouteCheckNetState(int i, int i2) {
                                return c1y0b.LIZ();
                            }

                            @Override // com.ss.bduploader.BDNetworkRouterListener
                            public final void onRouteContext(int i, int i2, String str) {
                                if (i == 0) {
                                    InterfaceC235841Xrp interfaceC235841Xrp = c1y0b;
                                    if (str == null) {
                                        str = "";
                                    }
                                    interfaceC235841Xrp.onRouteContext(5, i2, str);
                                    return;
                                }
                                if (i == 1) {
                                    InterfaceC235841Xrp interfaceC235841Xrp2 = c1y0b;
                                    if (str == null) {
                                        str = "";
                                    }
                                    interfaceC235841Xrp2.onRouteContext(1, i2, str);
                                    return;
                                }
                                if (i == 2) {
                                    InterfaceC235841Xrp interfaceC235841Xrp3 = c1y0b;
                                    if (str == null) {
                                        str = "";
                                    }
                                    interfaceC235841Xrp3.onRouteContext(3, i2, str);
                                    return;
                                }
                                getClass();
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("BDPublishNetworkRouter : ");
                                sbLIZ.append("error vidContextType onSpeedVidContext");
                                05xg.LJ(02y4.LIZIZ(sbLIZ));
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("BDPublishNetworkRouter : ");
                                sbLIZ2.append("error vidContextType onSpeedVidContext");
                                03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
                            }
                        });
                    }

                    public final void LIZLLL(UploadAuthKeyConfig uploadAuthKeyConfig2) {
                        UploadVideoConfig uploadVideoConfig = uploadAuthKeyConfig2.videoConfig;
                        if (uploadVideoConfig == null) {
                            throw new IllegalArgumentException("upload video config is null");
                        }
                        STSAuthConfig sTSAuthConfig = uploadVideoConfig.authorizationV2;
                        if (sTSAuthConfig == null) {
                            throw new IllegalArgumentException("upload video authorization2 config is null");
                        }
                        BDNetworkRouter bDNetworkRouter = new BDNetworkRouter(0);
                        this.LIZ = bDNetworkRouter;
                        bDNetworkRouter.setTopAccessKey(sTSAuthConfig.accessKeyId);
                        BDNetworkRouter bDNetworkRouter2 = this.LIZ;
                        if (bDNetworkRouter2 == null) {
                            bDNetworkRouter2 = null;
                        }
                        bDNetworkRouter2.setTopSecretKey(sTSAuthConfig.secretAccessKey);
                        BDNetworkRouter bDNetworkRouter3 = this.LIZ;
                        if (bDNetworkRouter3 == null) {
                            bDNetworkRouter3 = null;
                        }
                        bDNetworkRouter3.setTopSessionToken(sTSAuthConfig.sessionToken);
                        BDNetworkRouter bDNetworkRouter4 = this.LIZ;
                        if (bDNetworkRouter4 == null) {
                            bDNetworkRouter4 = null;
                        }
                        bDNetworkRouter4.setSpaceName(sTSAuthConfig.spaceName);
                        BDNetworkRouter bDNetworkRouter5 = this.LIZ;
                        if (bDNetworkRouter5 == null) {
                            bDNetworkRouter5 = null;
                        }
                        bDNetworkRouter5.setMaxFailTime(uploadVideoConfig.maxFailTime);
                        BDNetworkRouter bDNetworkRouter6 = this.LIZ;
                        if (bDNetworkRouter6 == null) {
                            bDNetworkRouter6 = null;
                        }
                        bDNetworkRouter6.setUploadDomain(uploadVideoConfig.videoHostName);
                        BDNetworkRouter bDNetworkRouter7 = this.LIZ;
                        if (bDNetworkRouter7 == null) {
                            bDNetworkRouter7 = null;
                        }
                        bDNetworkRouter7.setRWTimeout(uploadVideoConfig.sliceTimeout);
                        BDNetworkRouter bDNetworkRouter8 = this.LIZ;
                        if (bDNetworkRouter8 == null) {
                            bDNetworkRouter8 = null;
                        }
                        bDNetworkRouter8.setFileRetryCount(uploadVideoConfig.fileRetryCount);
                        BDNetworkRouter bDNetworkRouter9 = this.LIZ;
                        if (bDNetworkRouter9 == null) {
                            bDNetworkRouter9 = null;
                        }
                        bDNetworkRouter9.setTcpOpenTimeOutMilliSec(uploadVideoConfig.openTimeOut);
                        BDNetworkRouter bDNetworkRouter10 = this.LIZ;
                        if (bDNetworkRouter10 == null) {
                            bDNetworkRouter10 = null;
                        }
                        bDNetworkRouter10.setEnableExternDNS(uploadVideoConfig.enableExternDNS);
                        BDUploadResolver.setEnableTTNetDNS(uploadVideoConfig.enableTTNetDNS);
                        UploadSettingConfig uploadSettingConfig = uploadAuthKeyConfig2.uploadSettingConfig;
                        if (uploadSettingConfig != null) {
                            BDUploadResolver.setDNSType(uploadSettingConfig.dnsVersion, uploadSettingConfig.dnsMainType, uploadSettingConfig.dnsBackType, uploadSettingConfig.dnsBackupUsedDelayTime, uploadSettingConfig.dnsExpiredTime);
                            HTTPDNS.setDNSServerHost(uploadSettingConfig.dnsOwnServer, uploadSettingConfig.dnsGoogleServer);
                        }
                        BDNetworkRouter bDNetworkRouter11 = this.LIZ;
                        if (bDNetworkRouter11 == null) {
                            bDNetworkRouter11 = null;
                        }
                        1V39 r0 = new 1V39();
                        r0.LIZ(uploadVideoConfig);
                        bDNetworkRouter11.setServerParameter(r0.LIZLLL());
                        BDNetworkRouter bDNetworkRouter12 = this.LIZ;
                        if (bDNetworkRouter12 == null) {
                            bDNetworkRouter12 = null;
                        }
                        bDNetworkRouter12.setEnableHttps(uploadVideoConfig.enableHttps);
                        int i = uploadVideoConfig.mainNetworkType;
                        C235911Xrw.LIZIZ(i);
                        int i2 = uploadVideoConfig.backupNetworkType;
                        C235911Xrw.LIZIZ(i2);
                        BDNetworkRouter bDNetworkRouter13 = this.LIZ;
                        if (bDNetworkRouter13 == null) {
                            bDNetworkRouter13 = null;
                        }
                        bDNetworkRouter13.setNetworkType(403, i);
                        BDNetworkRouter bDNetworkRouter14 = this.LIZ;
                        if (bDNetworkRouter14 == null) {
                            bDNetworkRouter14 = null;
                        }
                        bDNetworkRouter14.setNetworkType(404, i2);
                        if (uploadVideoConfig.enableQuic == 1) {
                            BDNetworkRouter bDNetworkRouter15 = this.LIZ;
                            (bDNetworkRouter15 != null ? bDNetworkRouter15 : null).setDataTransportProtocol(2);
                        } else {
                            BDNetworkRouter bDNetworkRouter16 = this.LIZ;
                            (bDNetworkRouter16 != null ? bDNetworkRouter16 : null).setDataTransportProtocol(0);
                        }
                    }

                    public final void LJ() {
                        BDNetworkRouter bDNetworkRouter = this.LIZ;
                        if (bDNetworkRouter == null) {
                            bDNetworkRouter = null;
                        }
                        bDNetworkRouter.start();
                    }
                };
                r4.LIZLLL(uploadAuthKeyConfig);
                final C239721Xzz c239721Xzz2 = c239721Xzz;
                final UploadAuthKeyConfig uploadAuthKeyConfig2 = uploadAuthKeyConfig;
                final 08c8 r10 = (08c8) r16;
                r4.LIZJ(new InterfaceC235841Xrp() { // from class: X.1Y0B
                    @Override // X.InterfaceC235841Xrp
                    public final int LIZ() {
                        UploadVideoConfig uploadVideoConfig = uploadAuthKeyConfig2.videoConfig;
                        if (uploadVideoConfig != null) {
                            return 19UE.LIZ(uploadVideoConfig, "BDUploadSpeedProbe");
                        }
                        throw new IllegalArgumentException("upload video config is null");
                    }

                    /* JADX WARN: Removed duplicated region for block: B:13:0x0015  */
                    @Override // X.InterfaceC235841Xrp
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void onRouteContext(int r11, int r12, java.lang.String r13) {
                        /*
                            r10 = this;
                            r4 = 0
                            r0 = 1
                            r6 = r13
                            if (r11 == 0) goto L4b
                            if (r11 == r0) goto L4b
                            r3 = 0
                            r0 = 2
                            if (r11 == r0) goto L26
                            r0 = 3
                            if (r11 == r0) goto L26
                            r2 = 0
                            r0 = 4
                            if (r11 != r0) goto L27
                            r1 = 1
                        L13:
                            if (r3 != 0) goto L4b
                            if (r1 != 0) goto L38
                            if (r4 != 0) goto L38
                            if (r2 == 0) goto L2d
                            X.08c6<X.1Xzk> r1 = r1
                            X.1Y0G r0 = new X.1Y0G
                            r0.<init>()
                            r1.tryOnError(r0)
                            return
                        L26:
                            r2 = 1
                        L27:
                            r1 = 0
                            r0 = 5
                            if (r11 != r0) goto L13
                            r4 = 1
                            goto L13
                        L2d:
                            X.1Xzz r0 = r4
                            r0.getClass()
                            java.lang.String r0 = "error vidContextType onSpeedVidContext"
                            X.C239721Xzz.LIZJ(r0)
                            return
                        L38:
                            X.08c6<X.1Xzk> r0 = r1
                            X.1Xzk r1 = new X.1Xzk
                            long r2 = (long) r12
                            r9 = 0
                            long r4 = r2
                            long r7 = java.lang.System.currentTimeMillis()
                            r1.<init>(r2, r4, r6, r7, r9)
                            r0.onNext(r1)
                            return
                        L4b:
                            X.08c6<X.1Xzk> r0 = r1
                            X.1Xzk r1 = new X.1Xzk
                            long r2 = (long) r12
                            r9 = 1
                            long r4 = r2
                            long r7 = java.lang.System.currentTimeMillis()
                            r1.<init>(r2, r4, r6, r7, r9)
                            r0.onNext(r1)
                            X.08c6<X.1Xzk> r0 = r1
                            r0.onComplete()
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1Y0B.onRouteContext(int, int, java.lang.String):void");
                    }
                });
                int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 524288, "upload_speed_probe_size", true);
                int iLIZ = C239591Xzm.LIZ();
                SettingsManager.LIZLLL().getClass();
                int iLJ = SettingsManager.LJ("tool_upload_speed_probe_single_host_total_timeout_s", 0);
                C239721Xzz c239721Xzz3 = c239721Xzz;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("startSpeedTest size:");
                sbLIZ.append(iLJIIJJI);
                sbLIZ.append(" retryCount:");
                sbLIZ.append(1);
                sbLIZ.append(" mode:");
                sbLIZ.append(iLIZ);
                sbLIZ.append(" singleHostTotalTimeout:");
                sbLIZ.append(iLJ);
                02y4.LIZIZ(sbLIZ);
                c239721Xzz3.getClass();
                r4.LJ();
                c239721Xzz.LIZJ = r4;
                02xm.LIZIZ("BDUploadNetworkRouter$StateMachine@4327.startAction$1$createStartProbeObservable$1");
            }
        });
    }

    public static final Object apply$6(AkS485S0100000_43_I1 akS485S0100000_43_I1, Object obj) {
        final UploadAuthKeyConfig uploadAuthKeyConfig = (UploadAuthKeyConfig) obj;
        final C1Y00 c1y00 = (C1Y00) akS485S0100000_43_I1.l0;
        return 03D3.LJIL(new 06eq() { // from class: X.1Y0A
            /* JADX WARN: Type inference failed for: r4v0, types: [X.1Xrm, X.1Xru] */
            /* JADX WARN: Type inference failed for: r9v0, types: [X.1Y0C] */
            public final void subscribe(08c6<C239571Xzk> r16) {
                02xm.LIZ("BDUploadSpeedProbe$StateMachine@6f08.startAction$1$createStartProbeObservable$1");
                AbstractC235891Xru abstractC235891Xru = c1y00.LIZJ;
                if (abstractC235891Xru != null) {
                    C1Y00.LIZJ("restart speedProbe, may close anr");
                    abstractC235891Xru.LIZ();
                }
                final long jCurrentTimeMillis = System.currentTimeMillis();
                04Lo.LIZ().getPublishService().LJIJJ().getClass();
                ?? r4 = new AbstractC235891Xru() { // from class: X.1Xrm
                    public BDNetworkSpeedTest LIZ;

                    static {
                        C235911Xrw.LIZ();
                    }

                    @Override // X.AbstractC235891Xru
                    public final void LIZ() {
                        BDNetworkSpeedTest bDNetworkSpeedTest = this.LIZ;
                        if (bDNetworkSpeedTest == null) {
                            bDNetworkSpeedTest = null;
                        }
                        bDNetworkSpeedTest.close();
                    }

                    @Override // X.AbstractC235891Xru
                    public final void LIZIZ() {
                        BDNetworkSpeedTest bDNetworkSpeedTest = this.LIZ;
                        if (bDNetworkSpeedTest == null) {
                            bDNetworkSpeedTest = null;
                        }
                        bDNetworkSpeedTest.stop();
                    }

                    public final void LIZJ(final C1Y0C c1y0c) {
                        BDNetworkSpeedTest bDNetworkSpeedTest = this.LIZ;
                        if (bDNetworkSpeedTest == null) {
                            bDNetworkSpeedTest = null;
                        }
                        bDNetworkSpeedTest.setListener(new BDNetworkSpeedTestListener() { // from class: X.1Xro
                            @Override // com.ss.bduploader.BDNetworkSpeedTestListener
                            public final void onSpeedTestContext(int i, int i2, String str) {
                                if (i == 0) {
                                    InterfaceC235851Xrq interfaceC235851Xrq = c1y0c;
                                    if (str == null) {
                                        str = "";
                                    }
                                    interfaceC235851Xrq.onSpeedTestContext(0, i2, str);
                                    return;
                                }
                                if (i == 1) {
                                    InterfaceC235851Xrq interfaceC235851Xrq2 = c1y0c;
                                    if (str == null) {
                                        str = "";
                                    }
                                    interfaceC235851Xrq2.onSpeedTestContext(2, i2, str);
                                }
                            }

                            @Override // com.ss.bduploader.BDNetworkSpeedTestListener
                            public final int speedTestCheckNetState(int i, int i2) {
                                return c1y0c.LIZ();
                            }
                        });
                    }

                    public final void LIZLLL(UploadAuthKeyConfig uploadAuthKeyConfig2) {
                        UploadVideoConfig uploadVideoConfig = uploadAuthKeyConfig2.videoConfig;
                        if (uploadVideoConfig == null) {
                            throw new IllegalArgumentException("upload video config is null");
                        }
                        STSAuthConfig sTSAuthConfig = uploadVideoConfig.authorizationV2;
                        if (sTSAuthConfig == null) {
                            throw new IllegalArgumentException("upload video authorization2 config is null");
                        }
                        BDNetworkSpeedTest bDNetworkSpeedTest = new BDNetworkSpeedTest();
                        this.LIZ = bDNetworkSpeedTest;
                        bDNetworkSpeedTest.setIntelligentSpeedTestInfo(m.LJIIIZ().LJIIJJI(31744, 0, "enable_smart_upload_test", true), m.LJIIIZ().LJIILLIIL(31744, "intelligent_model_url", "https://sf16-va.tiktokcdn.com/obj/eden-va2/1ubzeh7nuhfps/smart_speed_test.zip", true));
                        BDNetworkSpeedTest bDNetworkSpeedTest2 = this.LIZ;
                        if (bDNetworkSpeedTest2 == null) {
                            bDNetworkSpeedTest2 = null;
                        }
                        bDNetworkSpeedTest2.setIntelligentProtocolInfo(m.LJIIIZ().LJIIJJI(31744, 0, "enable_smart_upload_protocol", true), m.LJIIIZ().LJIILLIIL(31744, "smart_protocol_model_url", "https://sf16-va.tiktokcdn.com/obj/eden-va2/1ubzeh7nuhfps/smart_speed_test.zip", true));
                        BDNetworkSpeedTest bDNetworkSpeedTest3 = this.LIZ;
                        if (bDNetworkSpeedTest3 == null) {
                            bDNetworkSpeedTest3 = null;
                        }
                        bDNetworkSpeedTest3.setTopAccessKey(sTSAuthConfig.accessKeyId);
                        BDNetworkSpeedTest bDNetworkSpeedTest4 = this.LIZ;
                        if (bDNetworkSpeedTest4 == null) {
                            bDNetworkSpeedTest4 = null;
                        }
                        bDNetworkSpeedTest4.setTopSecretKey(sTSAuthConfig.secretAccessKey);
                        BDNetworkSpeedTest bDNetworkSpeedTest5 = this.LIZ;
                        if (bDNetworkSpeedTest5 == null) {
                            bDNetworkSpeedTest5 = null;
                        }
                        bDNetworkSpeedTest5.setTopSessionToken(sTSAuthConfig.sessionToken);
                        BDNetworkSpeedTest bDNetworkSpeedTest6 = this.LIZ;
                        if (bDNetworkSpeedTest6 == null) {
                            bDNetworkSpeedTest6 = null;
                        }
                        bDNetworkSpeedTest6.setSpaceName(sTSAuthConfig.spaceName);
                        BDNetworkSpeedTest bDNetworkSpeedTest7 = this.LIZ;
                        if (bDNetworkSpeedTest7 == null) {
                            bDNetworkSpeedTest7 = null;
                        }
                        bDNetworkSpeedTest7.setMaxFailTime(uploadVideoConfig.maxFailTime);
                        BDNetworkSpeedTest bDNetworkSpeedTest8 = this.LIZ;
                        if (bDNetworkSpeedTest8 == null) {
                            bDNetworkSpeedTest8 = null;
                        }
                        bDNetworkSpeedTest8.setUploadDomain(uploadVideoConfig.videoHostName);
                        BDNetworkSpeedTest bDNetworkSpeedTest9 = this.LIZ;
                        if (bDNetworkSpeedTest9 == null) {
                            bDNetworkSpeedTest9 = null;
                        }
                        bDNetworkSpeedTest9.setRWTimeout(uploadVideoConfig.sliceTimeout);
                        BDNetworkSpeedTest bDNetworkSpeedTest10 = this.LIZ;
                        if (bDNetworkSpeedTest10 == null) {
                            bDNetworkSpeedTest10 = null;
                        }
                        bDNetworkSpeedTest10.setFileRetryCount(uploadVideoConfig.fileRetryCount);
                        BDNetworkSpeedTest bDNetworkSpeedTest11 = this.LIZ;
                        if (bDNetworkSpeedTest11 == null) {
                            bDNetworkSpeedTest11 = null;
                        }
                        bDNetworkSpeedTest11.setTcpOpenTimeOutMilliSec(uploadVideoConfig.openTimeOut);
                        BDNetworkSpeedTest bDNetworkSpeedTest12 = this.LIZ;
                        if (bDNetworkSpeedTest12 == null) {
                            bDNetworkSpeedTest12 = null;
                        }
                        bDNetworkSpeedTest12.setEnableExternDNS(uploadVideoConfig.enableExternDNS);
                        BDNetworkSpeedTest bDNetworkSpeedTest13 = this.LIZ;
                        if (bDNetworkSpeedTest13 == null) {
                            bDNetworkSpeedTest13 = null;
                        }
                        bDNetworkSpeedTest13.setThreadModelVersion(((Number) 1VZN.LIZ.getValue()).intValue());
                        BDUploadResolver.setEnableTTNetDNS(uploadVideoConfig.enableTTNetDNS);
                        UploadSettingConfig uploadSettingConfig = uploadAuthKeyConfig2.uploadSettingConfig;
                        if (uploadSettingConfig != null) {
                            BDUploadResolver.setDNSType(uploadSettingConfig.dnsVersion, uploadSettingConfig.dnsMainType, uploadSettingConfig.dnsBackType, uploadSettingConfig.dnsBackupUsedDelayTime, uploadSettingConfig.dnsExpiredTime);
                            HTTPDNS.setDNSServerHost(uploadSettingConfig.dnsOwnServer, uploadSettingConfig.dnsGoogleServer);
                        }
                        BDNetworkSpeedTest bDNetworkSpeedTest14 = this.LIZ;
                        if (bDNetworkSpeedTest14 == null) {
                            bDNetworkSpeedTest14 = null;
                        }
                        1V39 r0 = new 1V39();
                        r0.LIZ(uploadVideoConfig);
                        bDNetworkSpeedTest14.setServerParameter(r0.LIZLLL());
                        BDNetworkSpeedTest bDNetworkSpeedTest15 = this.LIZ;
                        if (bDNetworkSpeedTest15 == null) {
                            bDNetworkSpeedTest15 = null;
                        }
                        bDNetworkSpeedTest15.setEnableHttps(uploadVideoConfig.enableHttps);
                        int i = uploadVideoConfig.mainNetworkType;
                        C235911Xrw.LIZIZ(i);
                        int i2 = uploadVideoConfig.backupNetworkType;
                        C235911Xrw.LIZIZ(i2);
                        BDNetworkSpeedTest bDNetworkSpeedTest16 = this.LIZ;
                        if (bDNetworkSpeedTest16 == null) {
                            bDNetworkSpeedTest16 = null;
                        }
                        bDNetworkSpeedTest16.setNetworkType(403, i);
                        BDNetworkSpeedTest bDNetworkSpeedTest17 = this.LIZ;
                        if (bDNetworkSpeedTest17 == null) {
                            bDNetworkSpeedTest17 = null;
                        }
                        bDNetworkSpeedTest17.setNetworkType(404, i2);
                        if (uploadVideoConfig.enableQuic == 1) {
                            BDNetworkSpeedTest bDNetworkSpeedTest18 = this.LIZ;
                            (bDNetworkSpeedTest18 != null ? bDNetworkSpeedTest18 : null).setDataTransportProtocol(2);
                        } else {
                            BDNetworkSpeedTest bDNetworkSpeedTest19 = this.LIZ;
                            (bDNetworkSpeedTest19 != null ? bDNetworkSpeedTest19 : null).setDataTransportProtocol(0);
                        }
                    }

                    public final void LJ() {
                        BDNetworkSpeedTest bDNetworkSpeedTest = this.LIZ;
                        if (bDNetworkSpeedTest == null) {
                            bDNetworkSpeedTest = null;
                        }
                        bDNetworkSpeedTest.start();
                    }
                };
                r4.LIZLLL(uploadAuthKeyConfig);
                final C1Y00 c1y002 = c1y00;
                final UploadAuthKeyConfig uploadAuthKeyConfig2 = uploadAuthKeyConfig;
                final 08c8 r10 = (08c8) r16;
                r4.LIZJ(new InterfaceC235851Xrq() { // from class: X.1Y0C
                    @Override // X.InterfaceC235851Xrq
                    public final int LIZ() {
                        UploadVideoConfig uploadVideoConfig = uploadAuthKeyConfig2.videoConfig;
                        if (uploadVideoConfig != null) {
                            return 19UE.LIZ(uploadVideoConfig, "BDUploadSpeedProbe");
                        }
                        throw new IllegalArgumentException("upload video config is null");
                    }

                    /* JADX WARN: Removed duplicated region for block: B:13:0x0015  */
                    @Override // X.InterfaceC235851Xrq
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void onSpeedTestContext(int r11, int r12, java.lang.String r13) {
                        /*
                            r10 = this;
                            r4 = 0
                            r0 = 1
                            r6 = r13
                            if (r11 == 0) goto L4b
                            if (r11 == r0) goto L4b
                            r3 = 0
                            r0 = 2
                            if (r11 == r0) goto L26
                            r0 = 3
                            if (r11 == r0) goto L26
                            r2 = 0
                            r0 = 4
                            if (r11 != r0) goto L27
                            r1 = 1
                        L13:
                            if (r3 != 0) goto L4b
                            if (r1 != 0) goto L38
                            if (r4 != 0) goto L38
                            if (r2 == 0) goto L2d
                            X.08c6<X.1Xzk> r1 = r1
                            X.1Y0G r0 = new X.1Y0G
                            r0.<init>()
                            r1.tryOnError(r0)
                            return
                        L26:
                            r2 = 1
                        L27:
                            r1 = 0
                            r0 = 5
                            if (r11 != r0) goto L13
                            r4 = 1
                            goto L13
                        L2d:
                            X.1Y00 r0 = r4
                            r0.getClass()
                            java.lang.String r0 = "error vidContextType onSpeedVidContext"
                            X.C1Y00.LIZJ(r0)
                            return
                        L38:
                            X.08c6<X.1Xzk> r0 = r1
                            X.1Xzk r1 = new X.1Xzk
                            long r2 = (long) r12
                            r9 = 0
                            long r4 = r2
                            long r7 = java.lang.System.currentTimeMillis()
                            r1.<init>(r2, r4, r6, r7, r9)
                            r0.onNext(r1)
                            return
                        L4b:
                            X.08c6<X.1Xzk> r0 = r1
                            X.1Xzk r1 = new X.1Xzk
                            long r2 = (long) r12
                            r9 = 1
                            long r4 = r2
                            long r7 = java.lang.System.currentTimeMillis()
                            r1.<init>(r2, r4, r6, r7, r9)
                            r0.onNext(r1)
                            X.08c6<X.1Xzk> r0 = r1
                            r0.onComplete()
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1Y0C.onSpeedTestContext(int, int, java.lang.String):void");
                    }
                });
                int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 524288, "upload_speed_probe_size", true);
                int iLIZ = C239591Xzm.LIZ();
                SettingsManager.LIZLLL().getClass();
                int iLJ = SettingsManager.LJ("tool_upload_speed_probe_single_host_total_timeout_s", 0);
                C1Y00 c1y003 = c1y00;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("startSpeedTest size:");
                sbLIZ.append(iLJIIJJI);
                sbLIZ.append(" retryCount:");
                sbLIZ.append(1);
                sbLIZ.append(" mode:");
                sbLIZ.append(iLIZ);
                sbLIZ.append(" singleHostTotalTimeout:");
                sbLIZ.append(iLJ);
                02y4.LIZIZ(sbLIZ);
                c1y003.getClass();
                r4.LJ();
                c1y00.LIZJ = r4;
                02xm.LIZIZ("BDUploadSpeedProbe$StateMachine@6f08.startAction$1$createStartProbeObservable$1");
            }
        });
    }

    public static final Object apply$7(AkS485S0100000_43_I1 akS485S0100000_43_I1, Object obj) {
        Throwable th = (Throwable) obj;
        Function1<Throwable, Boolean> function1 = ((C272561ZSh) akS485S0100000_43_I1.l0).LL;
        if (function1 == null || ((Boolean) function1.invoke(th)).booleanValue()) {
            C272561ZSh c272561ZSh = (C272561ZSh) akS485S0100000_43_I1.l0;
            int i = c272561ZSh.LLJJIJIL + 1;
            c272561ZSh.LLJJIJIL = i;
            if (i <= c272561ZSh.LLJJIJI) {
                return 03D3.LJLLI(c272561ZSh.LLJJIJIIJIL, TimeUnit.MILLISECONDS);
            }
        }
        return 03D3.LJJJ(th);
    }

    public static final Object apply$8(AkS485S0100000_43_I1 akS485S0100000_43_I1, Object obj) {
        return ((Function1) akS485S0100000_43_I1.l0).invoke(obj);
    }

    public static final Object apply$9(AkS485S0100000_43_I1 akS485S0100000_43_I1, Object obj) {
        return ((Function1) akS485S0100000_43_I1.l0).invoke(obj);
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case 4:
                return apply$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return apply$5(this, obj);
            case 6:
                return apply$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return apply$7(this, obj);
            case 8:
                return apply$8(this, obj);
            case 9:
                return apply$9(this, obj);
            case 10:
                return apply$10(this, obj);
            default:
                return null;
        }
    }
}
