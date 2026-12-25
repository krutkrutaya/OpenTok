package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdkapi.host.ILiveHostSandbox;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1LQU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LQU extends C1LQQ {
    public static void LIZJ(CompletionBlock completionBlock, 1EZy r4) {
        C1LQS c1lqsLIZJ = 0GAw.LIZJ(C1LQS.class, (String) null);
        C1LQV c1lqv = (C1LQV) 0GAw.LIZJ(C1LQV.class, (String) null);
        c1lqv.setErrorCode(Integer.valueOf(r4.getErrorCode()));
        c1lqv.setErrorDescription(r4.getErrorMessage());
        c1lqv.setError(r4.name());
        c1lqsLIZJ.setResponse(c1lqv);
        completionBlock.onFailure(0, r4.getErrorMessage(), c1lqsLIZJ);
    }

    public static final void LIZLLL(CompletionBlock<C1LQS> completionBlock) {
        C1LQS c1lqsLIZJ = 0GAw.LIZJ(C1LQS.class, (String) null);
        C1LQV c1lqv = (C1LQV) 0GAw.LIZJ(C1LQV.class, (String) null);
        c1lqv.setErrorCode(0);
        c1lqv.setError(_UrlKt.FRAGMENT_ENCODE_SET);
        c1lqv.setErrorDescription(_UrlKt.FRAGMENT_ENCODE_SET);
        c1lqsLIZJ.setResponse(c1lqv);
        completionBlock.onSuccess(c1lqsLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final void LJ(Context context, CompletionBlock completionBlock, String str) {
        Object c030f;
        if (str == null || str.length() == 0) {
            LIZJ(completionBlock, 1EZy.URL_EMPTY);
            return;
        }
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(UriProtector.parse(str));
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf/N/ILzSAUv4UmvRvfF6qbZrPV/QrE8H7TrGJR7dsdsv+JacpeJ98SADVikQXEMdvaSh1Ap6cdH7CiQbjON/OvToIiUeh8mVc+q6IChc2z8xp7PoHTqh0rPT4Ph+Zl8/Q9d9PLvF7km1KP5jD0sbqR/pcVGgh2YcYxZ0vr3eEBmBFOKq2nXMrnpsolKdYcQVTO8xXYnDxZd5b5bSoaWc42P56lH3dyMdmlX8oGi4MDS7J8kqqIUFD6+AcZTEC5uOcqh30SHiAIffL7I/wKYdo5+P9FevSBi2LgUbJlzTlqHJcgVJpr/ZS/wzyMdLIV9ypoAQc7MtiU+s5DJfu6Dqk4DYCmzznIQ==", null));
            LIZLLL(completionBlock);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
            LIZJ(completionBlock, 1EZy.UNKNOWN_JUMP_TYPE);
        }
        C030D.m1boximpl(c030f);
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        Context context;
        int i;
        C1LQR c1lqr = (C1LQR) xBaseParamModel;
        String packageName = c1lqr.getPackageName();
        Number jumpType = c1lqr.getJumpType();
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (context = r0.getContext()) == null) {
            return;
        }
        if (Intrinsics.LJI(jumpType, Integer.valueOf(1EZx.TYPE_WEB_URL.getValue()))) {
            LJ(context, completionBlock, c1lqr.getUrl());
            return;
        }
        String deeplink = c1lqr.getDeeplink();
        C1LQW c1lqw = new C1LQW(deeplink, c1lqr.getAppID(), c1lqr.getRoomID(), c1lqr.getTaskID(), c1lqr.getAnchorID(), c1lqr.getGameID(), c1lqr.getGameName(), packageName);
        if (!(deeplink == null || deeplink.length() == 0)) {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(UriProtector.parse(deeplink));
            04jJ.LIZJ(ILiveHostSandbox.class).appendDataFlowId(intent, 1207968513);
            try {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                018d.LIZ(intent, context);
                C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf/N/ILzSHTvIPh/96NzeiT7s8AAVV/F09tWBMdIJOqQp0thgnaPgNOzSHL+I4R3FhIca/AXWLBdHMre7LwwQmTDZEA5gaDAjNH/7PluVzGVf8WaFfgttEPxVJ4WkxhhXrwhy07DYw0sI6D8uTZkXgSbLHB1VvkF43IpdR5Xm0uXGwdogpyAK8a5ids5SPpdw/XgV1PFXCci2HlPAWHEeyDb2Osd0W9gHKexWhmFaOJ0l0HOT2LD620wVubthIgmCB5bcK724NZadE3e87ez9Qj4Qkux/5mewIPTaep6AusPNlbygUMtXJuBXMQtgEtnzX", null));
                i = 1;
            } catch (Exception e) {
                06Q7.LJ("DownloadPartneringGameMethod", e.getMessage());
                i = 0;
            }
            0H0z r6 = 0H0y.LIZ("livesdk_gp_open_deeplink");
            r6.LJJIFFI();
            r6.LJJIIZ(c1lqw.LIZ, "deeplink_url");
            r6.LJJIIZ(c1lqw.LIZIZ, "app_id");
            r6.LJJIIZ(c1lqw.LIZJ, "room_id");
            r6.LJJIIZ(c1lqw.LIZLLL, "task_id");
            r6.LJJIIZ(c1lqw.LJ, "anchor_id");
            r6.LJJIIZ(c1lqw.LJFF, "game_id");
            r6.LJJIIZ(c1lqw.LJI, "game_name");
            r6.LJJIIZ(c1lqw.LJII, "package_name");
            r6.LJJIIZ(Integer.valueOf(i), "success");
            r6.LIZ();
            if (i != 0) {
                LIZLLL(completionBlock);
                return;
            }
        }
        if (Intrinsics.LJI(jumpType, Integer.valueOf(1EZx.TYPE_DEEPLINK_FALLBACK_STORE.getValue()))) {
            IGamePartnershipService iGamePartnershipServiceLIZJ = 04jJ.LIZJ(IGamePartnershipService.class);
            if (iGamePartnershipServiceLIZJ != null && iGamePartnershipServiceLIZJ.kX() != null) {
                if (packageName == null) {
                    packageName = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (0Jpb.LJII(context, packageName, _UrlKt.FRAGMENT_ENCODE_SET)) {
                    LIZLLL(completionBlock);
                    return;
                }
            }
            LIZJ(completionBlock, 1EZy.NO_GOOGLE_PLAY_STORE_INSTALLED);
            return;
        }
        if (Intrinsics.LJI(jumpType, Integer.valueOf(1EZx.TYPE_DEEPLINK_FALLBACK_WEB.getValue()))) {
            LJ(context, completionBlock, c1lqr.getUrl());
            LIZLLL(completionBlock);
        } else if (!Intrinsics.LJI(jumpType, Integer.valueOf(1EZx.TYPE_BROWSER_WEB.getValue()))) {
            LIZJ(completionBlock, 1EZy.UNKNOWN_JUMP_TYPE);
        } else {
            LJ(context, completionBlock, c1lqr.getUrl());
            LIZLLL(completionBlock);
        }
    }
}
