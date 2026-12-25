package X;

import com.ss.android.ugc.aweme.publish.model.AutoCutAgentAuthConfig;
import com.ss.android.ugc.aweme.publish.model.STSAuthConfig;
import com.ss.bduploader.BDVideoInfo;
import com.ss.bduploader.BDVideoUploader;
import com.ss.bduploader.BDVideoUploaderListener;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.silentupload.SilentMediaUploader$uploadVideo$result$1", f = "SilentMediaUploader.kt", l = {280}, m = "invokeSuspend")
/* renamed from: X.1Fj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235371Fj1 extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends String, ? extends String>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ AutoCutAgentAuthConfig LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235371Fj1(String str, AutoCutAgentAuthConfig autoCutAgentAuthConfig, 03z4<? super C235371Fj1> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = autoCutAgentAuthConfig;
    }

    public static final void LIZIZ(AtomicBoolean atomicBoolean, BDVideoUploader bDVideoUploader, 046Z<? super Pair<String, String>> r4, Pair<String, String> pair) {
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                bDVideoUploader.close();
            } catch (Throwable unused) {
            }
            030D.constructor-impl(pair);
            r4.resumeWith(pair);
        }
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C235371Fj1(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SilentMediaUploader@fc76.uploadVideo$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJIIJIL;
            AutoCutAgentAuthConfig autoCutAgentAuthConfig = this.LLJJIJIL;
            this.LL = str;
            this.LLJJIJI = 1;
            final 046g r6 = new 046g(1, 040y.LIZLLL(this));
            r6.LJJ();
            try {
                final BDVideoUploader bDVideoUploader = new BDVideoUploader();
                STSAuthConfig sTSAuthConfig = autoCutAgentAuthConfig.authorizationV2;
                bDVideoUploader.setTopAccessKey(sTSAuthConfig != null ? sTSAuthConfig.accessKeyId : null);
                STSAuthConfig sTSAuthConfig2 = autoCutAgentAuthConfig.authorizationV2;
                bDVideoUploader.setTopSecretKey(sTSAuthConfig2 != null ? sTSAuthConfig2.secretAccessKey : null);
                STSAuthConfig sTSAuthConfig3 = autoCutAgentAuthConfig.authorizationV2;
                bDVideoUploader.setTopSessionToken(sTSAuthConfig3 != null ? sTSAuthConfig3.sessionToken : null);
                STSAuthConfig sTSAuthConfig4 = autoCutAgentAuthConfig.authorizationV2;
                bDVideoUploader.setSpaceName(sTSAuthConfig4 != null ? sTSAuthConfig4.spaceName : null);
                bDVideoUploader.setBusinessTag("ai_remix");
                bDVideoUploader.setUploadDomain(autoCutAgentAuthConfig.fileHostName);
                bDVideoUploader.setRWTimeout(autoCutAgentAuthConfig.rwTimeout);
                bDVideoUploader.setSocketNum(autoCutAgentAuthConfig.socketNumber);
                bDVideoUploader.setMaxFailTime(autoCutAgentAuthConfig.maxFailTime);
                bDVideoUploader.setFileRetryCount(autoCutAgentAuthConfig.fileRetryCount);
                bDVideoUploader.setNetworkType(403, C234911FiH.LIZ());
                bDVideoUploader.setNetworkType(404, C234911FiH.LIZ());
                final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                r6.LJIJ(new AwS555S0100000_34_I1(bDVideoUploader, 500));
                try {
                    bDVideoUploader.setListener(new BDVideoUploaderListener() { // from class: X.1Fj0
                        public final String getStringFromExtern(int i2) {
                            return null;
                        }

                        public final void onLog(int i2, int i3, String str2) {
                        }

                        public final void onNotify(int i2, long j, BDVideoInfo bDVideoInfo) {
                            String str2;
                            if (i2 == 0 || i2 == 8) {
                                if (bDVideoInfo == null || (str2 = bDVideoInfo.mVideoId) == null || c0.LJJJJJ(str2)) {
                                    C235371Fj1.LIZIZ(atomicBoolean, bDVideoUploader, r6, new Pair(null, "upload_fail"));
                                    return;
                                } else {
                                    C235371Fj1.LIZIZ(atomicBoolean, bDVideoUploader, r6, new Pair(str2, ""));
                                    return;
                                }
                            }
                            if (i2 == 9) {
                                C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("SilentMediaUpload uploadVideo fail: ");
                                sbLIZ.append(bDVideoInfo != null ? Long.valueOf(bDVideoInfo.mErrorCode) : null);
                                sbLIZ.append(':');
                                sbLIZ.append(bDVideoInfo != null ? bDVideoInfo.mErrorMsg : null);
                                05xg.LJII(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
                                C235371Fj1.LIZIZ(atomicBoolean, bDVideoUploader, r6, new Pair(null, "upload_fail"));
                            }
                        }

                        public final void onUploadVideoStage(int i2, long j) {
                        }

                        public final int videoUploadCheckNetState(int i2, int i3) {
                            return 0r4d.LIZIZ(04Lo.LIZ) ? 1 : 0;
                        }
                    });
                    bDVideoUploader.setPathName(str);
                    bDVideoUploader.start();
                } catch (Throwable unused) {
                    LIZIZ(atomicBoolean, bDVideoUploader, r6, new Pair(null, "upload_fail"));
                }
            } catch (Exception unused2) {
                Pair pair = new Pair(null, "upload_fail");
                030D.constructor-impl(pair);
                r6.resumeWith(pair);
            }
            obj = r6.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                C751802xm.LIZIZ("SilentMediaUploader@fc76.uploadVideo$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("SilentMediaUploader@fc76.uploadVideo$result$1");
        return obj;
    }
}
