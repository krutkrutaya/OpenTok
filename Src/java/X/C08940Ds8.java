package X;

import android.os.SystemClock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0Ds8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C08940Ds8 extends AbstractC08910Ds5 {
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00b7 -> B:28:0x0016). Please report as a decompilation issue!!! */
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r22) {
        0xzL r2;
        0xz1 r0 = 0xz1.LIZ;
        String scene = ((InterfaceC18360EHm) xBaseParamModel).getScene();
        r0.getClass();
        if (0xxz.LIZ()) {
            while (true) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                AtomicReference atomicReference = 0xz1.LIZJ;
                0xzK r10 = (0xzK) atomicReference.get();
                if (r10 != null && jElapsedRealtime - r10.LIZ < 60000) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("skip: cooldown, ");
                    sbLIZ.append(jElapsedRealtime - r10.LIZ);
                    sbLIZ.append("ms since last prewarm");
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("CsiShootPrewarm", 02y4.LIZIZ(sbLIZ));
                    r2 = 0xzL.LJ;
                    break;
                }
                0xzK r5 = new 0xzK(jElapsedRealtime);
                while (!atomicReference.compareAndSet(r10, r5)) {
                    if (atomicReference.get() != r10) {
                        break;
                    }
                }
                if (0xz1.LIZLLL.compareAndSet(false, true)) {
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("CsiShootPrewarm", "gate: experiment enabled=true");
                }
                try {
                    IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                    if (iExternalService == null) {
                        0xz1.LIZIZ(r5);
                        r2 = 0xzL.LJFF;
                    } else {
                        iExternalService.asyncService("csi_prewarm", new 0xz0(r5, scene));
                        r2 = 0xzL.LIZJ;
                    }
                } catch (Throwable th) {
                    0xz1.LIZIZ(r5);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("prewarm failed: ");
                    sbLIZ2.append(th);
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("CsiShootPrewarm", 02y4.LIZIZ(sbLIZ2));
                    r2 = 0xzL.LJFF;
                }
            }
        } else {
            r2 = 0xzL.LIZLLL;
        }
        InterfaceC18390EHp interfaceC18390EHpLIZJ = 0GAw.LIZJ(InterfaceC18390EHp.class, (String) null);
        interfaceC18390EHpLIZJ.setAccepted(Boolean.valueOf(r2.LIZ));
        interfaceC18390EHpLIZJ.setMsg(r2.LIZIZ);
        completionBlock.onSuccess(interfaceC18390EHpLIZJ, r2.LIZIZ);
    }
}
