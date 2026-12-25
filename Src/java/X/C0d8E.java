package X;

import android.app.Activity;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.text.c0;

/* renamed from: X.0D8E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D8E extends C0D8B {
    public static boolean LIZJ(int i, String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String host;
        if (str == null || str.length() == 0) {
            return false;
        }
        if (i == 0) {
            String host2 = UriProtector.parse(str).getHost();
            if (host2 != null) {
                return c0.LJJIJIIJI(host2, "ticketmaster.evyy.net", false);
            }
            return false;
        }
        if (i != 1) {
            return i == 2 && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "url")) != null && (host = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).getHost()) != null && c0.LJJIJIIJI(host, "ticketmaster.evyy.net", false);
        }
        String scheme = UriProtector.parse(str).getScheme();
        if (scheme != null) {
            return c0.LJJIJIIJI(scheme, "ticketmaster", false);
        }
        return false;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        boolean z;
        InterfaceC118000DEm interfaceC118000DEm = (InterfaceC118000DEm) xBaseParamModel;
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            String appPackageName = interfaceC118000DEm.getAppPackageName();
            if (TextUtils.isEmpty(appPackageName)) {
                z = false;
            } else {
                try {
                    C128000fM.Z3(activityLJFF.getPackageManager(), appPackageName, 0);
                    z = true;
                } catch (PackageManager.NameNotFoundException unused) {
                }
            }
            if (!z) {
                if (!LIZJ(2, interfaceC118000DEm.getSchema())) {
                    05XK r1 = new 05XK(ActivityStack.getTopActivity());
                    r1.LJIIJJI(2131830454);
                    r1.LJIILIIL();
                    return;
                } else {
                    SmartRouter.buildRoute(activityLJFF, interfaceC118000DEm.getSchema()).open();
                    InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
                    InterfaceC118110DEx interfaceC118110DExLIZJ = 0GAw.LIZJ(InterfaceC118110DEx.class, interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null);
                    interfaceC118110DExLIZJ.setAppInstalled(0);
                    completionBlock.onSuccess(interfaceC118110DExLIZJ, "");
                    return;
                }
            }
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.addCategory("android.intent.category.BROWSABLE");
            intent.addCategory("android.intent.category.DEFAULT");
            intent.setPackage(interfaceC118000DEm.getAppPackageName());
            05JF.LIZ().appendDataFlowId(intent, 1207969025);
            if (LIZJ(0, interfaceC118000DEm.getUniversalLink())) {
                intent.setData(UriProtector.parse(interfaceC118000DEm.getUniversalLink()));
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityLJFF, intent, "Context_startActivity_1");
                C2771018d.LIZ(intent, activityLJFF);
                03Ir.LJIILIIL(activityLJFF, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytLZLLyDqfCkR0Tfg0bCFPfvNQcIrr2GdPNPNW9pmTjU11CJ4V/6AfLLzKU3dWVVCKnlS/T1qxfiAxJD7i1iQu7U+gHUjgv8/fX+jmc7jSFYmTKmEko3RhgsL398neHwf+ef+EXHJtzRxXosrgD2YMeBXttNrq2U0suEwCNzlU51tuHu2PN2wWVvQZ3Lk3+XtYJ1FfWk4XXylOvMUCHFsMFMudVH10JJG6zt1UtQhvDJineu9R1wCElY70iQ81QAX4Jtv6+M3Cpfuc+DHrNidKuFfJFIVHtLuzuNdb49o=", (String[]) null));
                InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC118110DEx interfaceC118110DExLIZJ2 = 0GAw.LIZJ(InterfaceC118110DEx.class, interfaceC100710CeB2 != null ? interfaceC100710CeB2.getContainerID() : null);
                interfaceC118110DExLIZJ2.setAppInstalled(1);
                completionBlock.onSuccess(interfaceC118110DExLIZJ2, "");
                return;
            }
            if (LIZJ(1, interfaceC118000DEm.getDeeplink())) {
                intent.setData(UriProtector.parse(interfaceC118000DEm.getDeeplink()));
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityLJFF, intent, "Context_startActivity_1");
                C2771018d.LIZ(intent, activityLJFF);
                03Ir.LJIILIIL(activityLJFF, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytLZLLyDqfCkR0Tfg0bCFPfvNQcIrr2GdPNPNW9pmTjU11CJ4V/6AfLLzKU3dWVVCKnlS/T1qxfiAxJD7i1iQu7U+gHUjgv8/fX+jmc7jSFYmTKmEko3RhgsL398neHwf+ef+EXHJtzRxXosrgD2YMeBXttNrq2U0suEwCNzlU51tuHu2PN2wWVvQZ3Lk3+XtYJ1FfWk4XXylOvMUCHFsMFMudVH10JJG6zt1UtQhvDJineu9R1wCElY70iQ81QAX4Jtv6+M3Cpfuc+DHrNidKuFfJFIVHtLuzuNdb49o=", (String[]) null));
                InterfaceC100710CeB interfaceC100710CeB3 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC118110DEx interfaceC118110DExLIZJ3 = 0GAw.LIZJ(InterfaceC118110DEx.class, interfaceC100710CeB3 != null ? interfaceC100710CeB3.getContainerID() : null);
                interfaceC118110DExLIZJ3.setAppInstalled(1);
                completionBlock.onSuccess(interfaceC118110DExLIZJ3, "");
                return;
            }
            if (!LIZJ(2, interfaceC118000DEm.getSchema())) {
                05XK r12 = new 05XK(ActivityStack.getTopActivity());
                r12.LJIIJJI(2131830454);
                r12.LJIILIIL();
            } else {
                SmartRouter.buildRoute(activityLJFF, interfaceC118000DEm.getSchema()).open();
                InterfaceC100710CeB interfaceC100710CeB4 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC118110DEx interfaceC118110DExLIZJ4 = 0GAw.LIZJ(InterfaceC118110DEx.class, interfaceC100710CeB4 != null ? interfaceC100710CeB4.getContainerID() : null);
                interfaceC118110DExLIZJ4.setAppInstalled(0);
                completionBlock.onSuccess(interfaceC118110DExLIZJ4, "");
            }
        }
    }
}
