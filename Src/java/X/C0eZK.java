package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.component.bio.biometric.BiometricBEApi;
import java.security.KeyPair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0EZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EZK extends C0EZJ {
    public static void LIZJ(InterfaceC31080Emk interfaceC31080Emk) {
        1G5A r2 = BiometricBEApi.LIZ;
        String host = interfaceC31080Emk.getHost();
        String sessionId = interfaceC31080Emk.getSessionId();
        r2.getClass();
        BiometricBEApi biometricBEApiLIZ = 1G5A.LIZ(host, sessionId);
        if (biometricBEApiLIZ == null) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW("PipoUnregisterBiometryMethod", "host empty");
        } else {
            040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 1G36(biometricBEApiLIZ, interfaceC31080Emk, (03z4) null), 3);
        }
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        KeyPair keyPairLIZLLL;
        InterfaceC31080Emk interfaceC31080Emk = (InterfaceC31080Emk) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC31090Eml interfaceC31090EmlLIZJ = 0GAw.LIZJ(InterfaceC31090Eml.class, r0 != null ? r0.getContainerID() : null);
        if (!1G5S.LIZ()) {
            interfaceC31090EmlLIZJ.setResultCode("Android_9_Required");
            completionBlock.onSuccess(interfaceC31090EmlLIZJ, "");
            return;
        }
        1GCR r2 = 1G51.LIZIZ(interfaceC31080Emk.getWalletUid());
        synchronized (1GCR.LIZJ) {
            keyPairLIZLLL = r2.LIZLLL();
        }
        if (keyPairLIZLLL == null) {
            interfaceC31090EmlLIZJ.setResultCode("Client_Key_Not_Found_Error");
            completionBlock.onSuccess(interfaceC31090EmlLIZJ, "");
            LIZJ(interfaceC31080Emk);
        } else {
            r2.LIZ();
            interfaceC31090EmlLIZJ.setResultCode("Success");
            completionBlock.onSuccess(interfaceC31090EmlLIZJ, "");
            LIZJ(interfaceC31080Emk);
        }
    }
}
