package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.MutableContextWrapper;
import android.net.Uri;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C246461QGw extends AbstractC246481QGy {
    @Override // X.AbstractC71620B1w
    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, C0B8O c0b8o) {
        Activity activityLIZ;
        final String strValueOf = String.valueOf(((InterfaceC246471QGx) xBaseParamModel).getPlatform());
        0CeB r0 = this.IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        if (context == null) {
            C123270JqH.LIZ(completionBlock, 0, "context is null", null, 4);
            return;
        }
        while (context instanceof MutableContextWrapper) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (!1Lk2.LIZ(context, new 0Puc() { // from class: X.1QGz
            public final boolean onActivityResult(int i, int i2, Intent intent) {
                String stringExtra;
                String stringExtra2;
                String stringExtra3;
                String stringExtra4;
                if (intent == null) {
                    return false;
                }
                if (i2 != -1 || i != 10000) {
                    C123270JqH.LIZ(completionBlock, 0, "", null, 4);
                    return true;
                }
                try {
                    stringExtra = intent.getStringExtra("access_token");
                } catch (Exception unused) {
                }
                if (stringExtra == null) {
                    stringExtra = "";
                }
                try {
                    stringExtra2 = intent.getStringExtra("access_token_secret");
                } catch (Exception unused2) {
                }
                if (stringExtra2 == null) {
                    stringExtra2 = "";
                }
                try {
                    stringExtra3 = intent.getStringExtra("code");
                } catch (Exception unused3) {
                }
                if (stringExtra3 == null) {
                    stringExtra3 = "";
                }
                try {
                    stringExtra4 = intent.getStringExtra("platform_id");
                } catch (Exception unused4) {
                }
                if (stringExtra4 == null) {
                    stringExtra4 = "";
                }
                if (Intrinsics.LJI(stringExtra, "") && Intrinsics.LJI(stringExtra2, "") && Intrinsics.LJI(stringExtra3, "")) {
                    C123270JqH.LIZ(completionBlock, 0, "", null, 4);
                    return true;
                }
                0CeB r02 = this.IBridgeSdkContext;
                C1QH0 c1qh0 = (C1QH0) 0GAw.LIZJ(C1QH0.class, r02 != null ? r02.getContainerID() : null);
                if (Intrinsics.LJI("line", strValueOf)) {
                    c1qh0.setAccessToken(Uri.encode(stringExtra));
                    c1qh0.setAccessTokenSecret(Uri.encode(stringExtra2));
                    c1qh0.setCode(Uri.encode(stringExtra3));
                } else {
                    c1qh0.setAccessToken(stringExtra);
                    c1qh0.setAccessTokenSecret(stringExtra2);
                    c1qh0.setCode(stringExtra3);
                }
                c1qh0.setPlatform(strValueOf);
                c1qh0.setPlatformAppId(stringExtra4);
                completionBlock.onSuccess(c1qh0, "");
                return true;
            }
        })) {
            C123270JqH.LIZ(completionBlock, 0, "", null, 4);
            return;
        }
        if (context == null || (activityLIZ = C007504Ae.LIZ(context)) == null) {
            return;
        }
        Intent authorizeActivityStartIntent = 03j7.LIZ().getAuthorizeActivityStartIntent(activityLIZ);
        authorizeActivityStartIntent.putExtra("platform", strValueOf);
        authorizeActivityStartIntent.putExtra("is_login", false);
        authorizeActivityStartIntent.putExtra("is_only_fetch_token", true);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityLIZ, authorizeActivityStartIntent, "Activity_startActivityForResult_2");
        018d.LIZ(authorizeActivityStartIntent, activityLIZ);
        03Ir.LJIILJJIL(10000, activityLIZ, authorizeActivityStartIntent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHEzzAfthIz0NZE9sCPGX9p06ZtWVxzyxPfAdd/fUzZRqqAMt/Kolh7UELl974eFr8mr2/aKgpavY5qfb6cYMjgyEnQKiBMy8aFpWSm5d/dMyteTjaq2G1LvLwzt+fgzt2fROi77uFjSwAJC6bWonB1d/cOqGo+09onP/6XhRKSxAyOg5FFvc8QXxZaknhYn4XnQLv+tSphDzQDyLdyM/wsqpAMlhwjN2O2yrfYTxsaGW4934cL42J7qtHxMiBIxhRMPsjcjUde8JsbhLmLOy6RlHpq3tTrGQNRL45TAGkf5sWvaEbfClJaVffJaV+fdl2etkfysA==", (String[]) null));
    }
}
