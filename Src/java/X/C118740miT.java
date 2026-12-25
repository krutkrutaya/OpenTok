package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.webkit.WebView;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.0miT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118740miT {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(WebView webView, Uri uri) {
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(uri);
        intent.addFlags(268435456);
        05JF.LIZ().appendDataFlowId(intent, 1207965953);
        try {
            Context context = webView.getContext();
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHMySFxIagbfKO5DnilnEWI11ZdgCe8xRYOwjBIWILbd08qrY/0AtwEoBYYh97/gOs2Umn7JTXc6gniIIgBQQ4FELQOGW5isdeaL9FmBFn7qecYpa3bLTkpZIuVUndcJZAtmQBWjEPu3wnICIVKdFjADD6clRztGhYhj/T4MFHwpVCdyfK/UD5ShUBgwtJBeB2CGekXY/6Pv0xDycet0XDInQGENpXu9fEEdC4nvxhMz8qz7uU6O8caS0UA1PmbSmuiSB/FiXDFgRMGEilfZhWa21U4edqh7Xx6i5I0SMC+Vg==", null));
        } catch (Exception unused) {
        }
    }
}
