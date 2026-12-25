package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.login.ui.LogoutDialogActivity;

/* renamed from: X.0bf8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174020bf8 {
    public static void LIZ(Context context, Bundle bundle) {
        Intent intent = new Intent(context, (Class<?>) LogoutDialogActivity.class);
        intent.putExtras(bundle);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOanZJbAkiciO1JSZe7wk//CbeAllIylmv8rNjjyrdIz0sSZZCdJRxu0HNt6As2xrBUDN3z5N0awNVfx6eJY/esBzJY275iTZY1CMcBRQ01C6NM18CYXOiqJlZrH+xQm4DMIrYQU4EkJWhzK+GRu26DvI4sspB4NLHlMCFzesACsyuizd1EwVzlzTaCua3xdL8BkP+YsMbnZPgdlNj7bhTsFx0rp7QoIMr0uKRPIkk9ZeRZQqJKmuoaCDg2MrjN5lrsCX4LbiwjQYR/VefWGXXfpssB6MJONfl8WFrmY5swz7fA=", (String[]) null));
    }
}
