package X;

import android.app.Dialog;
import android.content.Context;
import android.view.Window;
import com.bytedance.ies.ugc.appcontext.IAppContextService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;

/* renamed from: X.04Vg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C062304Vg {
    public static final boolean LIZ() {
        Context applicationContext;
        try {
            IAppContextService iAppContextService = (IAppContextService) PluggableExtentionKt.pluggableSpi$default(IAppContextService.class, false, false, false, 14, (Object) null);
            if (iAppContextService == null || (applicationContext = iAppContextService.getApplicationContext()) == null) {
                return false;
            }
            return C081404b5.LIZ(applicationContext);
        } catch (Exception unused) {
            return false;
        }
    }

    public static final boolean LIZIZ(Context context) {
        try {
            return C081404b5.LIZ(context);
        } catch (Exception unused) {
            return false;
        }
    }

    public static final void LIZJ(Dialog dialog) {
        Unit unit;
        Window window;
        if (dialog != null) {
            C088804cH.LIZ.getClass();
            try {
                if (LIZ() && (window = dialog.getWindow()) != null) {
                    window.setWindowAnimations(2131886986);
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
    }
}
