package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.util.Log;
import android.view.ContextThemeWrapper;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.lang.ref.WeakReference;

/* renamed from: X.04uo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C203704uo extends ContextThemeWrapper {
    public WeakReference<Context> LIZ;

    public C203704uo(Context context) {
        super(context, 0);
        this.LIZ = new WeakReference<>(context);
    }

    public C203704uo(Context context, int i) {
        super(00fM.M3(context), i);
        this.LIZ = new WeakReference<>(context);
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        super.attachBaseContext(context);
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public final AssetManager getAssets() {
        Context context;
        Resources resources;
        AssetManager assets;
        WeakReference<Context> weakReference = this.LIZ;
        return (weakReference == null || (context = weakReference.get()) == null || (resources = context.getResources()) == null || (assets = resources.getAssets()) == null) ? super.getAssets() : assets;
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        Context context;
        Resources resources;
        WeakReference<Context> weakReference = this.LIZ;
        return (weakReference == null || (context = weakReference.get()) == null || (resources = context.getResources()) == null) ? super.getResources() : resources;
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        return super.getSystemService(str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0VjU */
    @Override // android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent) throws 0VjU {
        Context context;
        WeakReference<Context> weakReference = this.LIZ;
        if (!((weakReference != null ? weakReference.get() : null) instanceof Activity)) {
            throw new 0VjU();
        }
        WeakReference<Context> weakReference2 = this.LIZ;
        if (weakReference2 == null || (context = weakReference2.get()) == null) {
            throw new C238821Puk("null cannot be cast to non-null type android.app.Activity");
        }
        Activity activity = (Activity) context;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyKb/OQ/kJzzgm2RjxWKXyNRtQzcQFADWYMtnKunyu7C9ZWef67uXkkjnqLsoP2OeJ8OA1FTnsZrH1ra+qzfn/u9W7HGCjUuzRr7GbTk1EPYezGFOGryDgpvLJ7qaQBk9AEMinmgqzn0xfBxqchXBLec7SOD5PXteZlhkk5GVylXyRCnvcCvxApa//1/q76mlEq+GC2nMI68xlbOg/h3LjriXTlsJ/i0o0IZiaYs/D1BeF69Pu1liqbuoer2cIu17I=", (String[]) null));
    }
}
