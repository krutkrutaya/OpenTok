package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.util.Base64;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.tokopedia.loginkit.view.LoginLauncherActivity;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;

/* renamed from: X.0DI0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DI0 extends AbstractC118910DHz {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r22) throws NoSuchAlgorithmException {
        IECommerceHostService iECommerceHostServiceLJFF;
        String strEncodeToString;
        0Diu r3 = (0Diu) xBaseParamModel;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
            04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
        }
        Activity topActivity = ((IActivityStackDependencyService) iECommerceHostServiceLJFF).getTopActivity();
        if (topActivity == null) {
            0JqH.LIZ(completionBlock, -1, "topActivity is null", (XBaseResultModel) null, 4);
            return;
        }
        try {
            byte[] bArr = new byte[64];
            new SecureRandom().nextBytes(bArr);
            strEncodeToString = Base64.encodeToString(bArr, 11);
        } catch (NoSuchAlgorithmException unused) {
            strEncodeToString = "";
        }
        13Yk r6 = (13Yk) 13Yk.LIZIZ.getValue();
        String clientID = r3.getClientID();
        String redirectUrl = r3.getRedirectUrl();
        List scopes = r3.getScopes();
        String lang = r3.getLang();
        0Zub r5 = new 0Zub(completionBlock, this, strEncodeToString);
        r6.getClass();
        Intent intent = new Intent(topActivity, (Class<?>) LoginLauncherActivity.class);
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("redirect_uri", redirectUrl, bundle);
        C128000fM.LJJIL("client_id", clientID, bundle);
        C128000fM.LJJIL("scopes", 03SI.LJJLIIIJLJLI(scopes, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), bundle);
        byte[] bytes = strEncodeToString.getBytes(Charsets.UTF_8);
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        messageDigest.update(bytes, 0, bytes.length);
        C128000fM.LJJIL("code_challenge", Base64.encodeToString(messageDigest.digest(), 11), bundle);
        C128000fM.LJJIL("lang", lang, bundle);
        bundle.putBoolean("keep_cache", false);
        intent.putExtras(bundle);
        03Ak.LIZJ(0, topActivity, "ENV_PREF").edit().putInt("LOCAL_ENV", 2).apply();
        r6.LIZ = r5;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(topActivity, intent, "Context_startActivity_1");
        C2771018d.LIZ(intent, topActivity);
        03Ir.LJJIZ(topActivity, intent, new 03Iq("dzBzEhY1VMXMUFMoRFyIaQ9kkGgQ3RYJWx59GNICLMJd7ePcW+iGhjz1Yfs2rpVtnjB7C2TEN9PPxBTGcrXx2LBlTFKOyQoJbxiR5JrUw8d7bgU5MmrZmVdqNVsvMyx5XXqfOMr1NkB6qSb3xQGkDJQ92YGZAqMO+1p2OFBWL7511lEN456EEF29SlGhjJvOJo6YVsZ7Iv6wa4to1FUgk80cuYaXMRSaik5lCKa6V9ayBFoC68s2YvjM0HNbbC/49bHE/LU=", (String[]) null));
    }
}
