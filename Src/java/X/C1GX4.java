package X;

import Y.ARunnableS63S0200000_34_I1;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.google.android.gms.common.GoogleApiAvailability;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1GX4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GX4 extends 02zD implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ C1GX3 LL;
    public final /* synthetic */ CompletionBlock<InterfaceC105580Cm2> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GX4(C1GX3 c1gx3, CompletionBlock<InterfaceC105580Cm2> completionBlock) {
        super(2);
        this.LL = c1gx3;
        this.LLJJIJI = completionBlock;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int iC4;
        C1GX2 c1gx2;
        String str = (String) obj2;
        if (((Boolean) obj).booleanValue()) {
            InterfaceC105580Cm2 interfaceC105580Cm2LIZLLL = 0HHA.LIZLLL(02zz.LIZ(InterfaceC105580Cm2.class));
            interfaceC105580Cm2LIZLLL.setSmsCode(str);
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS63S0200000_34_I1((Object) this.LLJJIJI, (C248741GAy) interfaceC105580Cm2LIZLLL, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 41));
        } else {
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            final CompletionBlock<InterfaceC105580Cm2> completionBlock = this.LLJJIJI;
            C128000fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.0QAr
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("GetSmsOtpMethod@7ae3.handle$1$1$3");
                    try {
                        0JqH.LIZ(completionBlock, -1, "get sms otp failed", (XBaseResultModel) null, 4);
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("GetSmsOtpMethod@7ae3.handle$1$1$3");
                    }
                    C751802xm.LIZIZ("GetSmsOtpMethod@7ae3.handle$1$1$3");
                }
            });
        }
        C1GX3 c1gx3 = this.LL;
        c1gx3.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("stopBroadcastReceiver, mCanUseFeature:");
        sbLIZ.append(c1gx3.LIZIZ);
        079B.LJ(C753602y4.LIZIZ(sbLIZ));
        Context context = c1gx3.LIZ;
        if (context != null) {
            try {
                iC4 = C128000fM.c4(GoogleApiAvailability.getInstance(), context);
            } catch (Exception unused) {
            }
        } else {
            iC4 = 1;
        }
        if (0qR5.LIZ(c1gx3.LIZ) && iC4 == 0 && (c1gx2 = c1gx3.LIZLLL) != null) {
            try {
                C128000fM.LJJ(c1gx2.LIZ, c1gx2);
            } catch (Exception e) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("unregister exception: ");
                sbLIZ2.append(e.getMessage());
                079B.LJ(C753602y4.LIZIZ(sbLIZ2));
            }
        }
        return Unit.LIZ;
    }
}
