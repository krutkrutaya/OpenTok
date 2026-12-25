package X;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.foundation.saf.shell.SafTikTokShellActivity;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.marketing.widget.pip.BonusWidgetPipTutorialFragment;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Dbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03180Dbe extends AbstractC03170Dbd {
    public static final AtomicReference<Function2<String, Boolean, Unit>> LLJJIJIIJIL = new AtomicReference<>(null);
    public static final AtomicReference<Runnable> LLJJIJIL = new AtomicReference<>(null);
    public static final BPEAHandler LLJJJ = new BPEAHandler(Looper.getMainLooper());

    public static final void LIZJ(String str, CompletionBlock<InterfaceC15050E4t> completionBlock, String str2, boolean z) {
        InterfaceC15050E4t interfaceC15050E4tLIZJ = 0GAw.LIZJ(InterfaceC15050E4t.class, str);
        interfaceC15050E4tLIZJ.setStatus(str2);
        interfaceC15050E4tLIZJ.setSupported(Boolean.valueOf(z));
        completionBlock.onSuccess(interfaceC15050E4tLIZJ, "");
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        InterfaceC15000E4o interfaceC15000E4o = (InterfaceC15000E4o) xBaseParamModel;
        String videoUrl = interfaceC15000E4o.getVideoUrl();
        if (videoUrl == null) {
            videoUrl = "";
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        Context context = r02 != null ? r02.getContext() : null;
        if (context == null) {
            0JqH.LIZ(completionBlock, 0, "context is null", (XBaseResultModel) null, 4);
            return;
        }
        if (Build.VERSION.SDK_INT < 26) {
            LIZJ(containerID, completionBlock, "unsupported_api", false);
            return;
        }
        if (videoUrl.length() == 0) {
            LIZJ(containerID, completionBlock, "missing_video_url", false);
            return;
        }
        1Q37.LIZLLL(interfaceC15000E4o.getInstallTrackInfo(), "tutorial_install");
        Function2<String, Boolean, Unit> function2 = new 0kvx<>(completionBlock, containerID);
        AtomicReference<Function2<String, Boolean, Unit>> atomicReference = LLJJIJIIJIL;
        while (!atomicReference.compareAndSet(null, function2)) {
            if (atomicReference.get() != null) {
                LIZJ(containerID, completionBlock, "busy", false);
                return;
            }
        }
        Runnable runnable = 1Wgk.LL;
        LLJJIJIL.set(runnable);
        00fM.LJJZZI(3000L, LLJJJ, runnable);
        try {
            Intent intent = new Intent(context, (Class<?>) SafTikTokShellActivity.class);
            intent.putExtra("rootFragmentClassName", GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.marketing.widget.pip.BonusWidgetPipTutorialFragment" : BonusWidgetPipTutorialFragment.class.getName());
            intent.putExtra("video_url", videoUrl);
            intent.addFlags(268435456);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnupb/VWr7cRjfRy17ogN+n4HD7MnhaPBBKC0disG9DEFaOS393e98BF6z4FgksoXdgIj3wzMMyppDvloQAKs6oC2NByyLSt4Hf9p9Zaug1Oz7Q6l3wLeOiB0W2MPnDrih+gDdk1Sl1LWFJtnNO/4kB804praUMeyZvnIlqStNyDbZld7a/zrxXc0reUXMJGOG66G35LgNvIyuZmOXy8FQ317DKeO3StfcAX+xW7J4e3D1m9T3Do0LS2sSyMjzbFHmHonsbFPTvyhvbGMjj1LPJ20XI0nrUH9DXAnb6coJFndHwFHhBCVAqfykVRnw==", (String[]) null));
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("error:");
            sbLIZ.append(th.getClass().getSimpleName());
            sbLIZ.append(':');
            String message = th.getMessage();
            if (message == null) {
                message = "unknown";
            }
            sbLIZ.append(message);
            1Wgh.LIZ(02y4.LIZIZ(sbLIZ), false);
        }
    }
}
