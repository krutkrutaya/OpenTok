package X;

import android.content.Context;
import android.content.MutableContextWrapper;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* renamed from: X.145O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C145O {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.13jy] */
    public static final C1495713jy LIZ() {
        final 01H3 r2 = new 01H3(04Lo.LIZ, 2131886950);
        return new MutableContextWrapper(r2) { // from class: X.13jy
            public final int LIZ = 2131886950;

            @Override // android.content.ContextWrapper
            public final void attachBaseContext(Context context) {
                if (NxRewordManager.LJIILIIL) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("attachBaseContextWrapper: ");
                    sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
                    02y4.LIZIZ(sbLIZ);
                    context = new C03BA(context, false);
                }
                super.attachBaseContext(context);
            }

            @Override // android.content.MutableContextWrapper
            public final void setBaseContext(Context context) {
                super.setBaseContext(new 01H3(context, this.LIZ));
            }
        };
    }
}
