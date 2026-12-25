package X;

import Y.AfS148S0100000_39_I1;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IAppWidgetService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.widget.core.model.SearchWidgetModel;
import com.ss.android.ugc.aweme.search.widget.core.ui.SearchMiddleWidget;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* renamed from: X.1Pxh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C240651Pxh {
    public static volatile boolean LIZIZ;
    public static 040a LIZLLL;
    public static final C240651Pxh LIZ = new C240651Pxh();
    public static volatile C240661Pxi<SearchWidgetModel> LIZJ = new C240661Pxi<>();

    public static String LIZ() {
        if (LIZJ.LIZIZ == null) {
            return "";
        }
        SearchWidgetModel searchWidgetModel = LIZJ.LIZIZ;
        if (searchWidgetModel != null) {
            return searchWidgetModel.getFirstGuessWord();
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static void LIZJ(Context context) {
        IAppWidgetService iAppWidgetService = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
        if (iAppWidgetService != null) {
            iAppWidgetService.LJII(context, Collections.singletonList(new SearchMiddleWidget()));
        }
    }

    public static void LIZLLL(C240651Pxh c240651Pxh, Context context) {
        if (!LIZIZ) {
            c240651Pxh.LIZIZ(context);
            return;
        }
        c240651Pxh.getClass();
        if (03LC.LJIILJJIL() || ComplianceServiceProvider.LJIIL().LJII()) {
            LIZJ.LIZ = 1;
            LIZJ(context);
            return;
        }
        if (LIZJ.LIZIZ == null) {
            LIZJ.LIZ = 3;
            LIZJ(context);
        }
        040a r0 = LIZLLL;
        if (r0 != null && !r0.isCancelled()) {
            040a r02 = LIZLLL;
            if (r02 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            r02.LIZ((CancellationException) null);
        }
        066Z r3 = 066Z.LL;
        03MN r03 = 03M1.LIZ;
        LIZLLL = 040A.LIZLLL(r3, 03Nw.LIZ, (040F) null, new C174010bf7(context, null), 2);
    }

    public final void LIZIZ(final Context context) {
        if (context == null || LIZIZ) {
            return;
        }
        LIZIZ = true;
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().LJIJ(new 03lp() { // from class: X.1Ph1
            public final void B0(int i, User user, User user2) {
                if ((i == 1 || i == 2 || i == 3 || i == 4) && C230301Ph0.LIZIZ(context)) {
                    C240651Pxh.LIZLLL(C240651Pxh.LIZ, context);
                }
            }
        });
        03Dk.LIZLLL().LJL(new AfS148S0100000_39_I1(context, 23));
        boolean zLIZIZ = C230301Ph0.LIZIZ(context);
        Map mapLJII = 02y9.LJII();
        063X r1 = new 063X();
        r1.LIZJ(zLIZIZ ? 1 : 0, "has_widget");
        1BTn.LIZ(r1, mapLJII);
        047M.LJIIZILJ("launch_widget_info", r1.LIZ);
        if (!C230301Ph0.LIZIZ(context)) {
            Keva keva = (Keva) C236401Pqq.LIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("guide_");
            sbLIZ.append("function_entry_medium");
            keva.erase(02y4.LIZIZ(sbLIZ));
            return;
        }
        LIZLLL(this, context);
        Map mapLJII2 = 02y9.LJII();
        063X r3 = new 063X();
        r3.LJI("widget_kind", "search", 063x.LIZ);
        r3.LIZJ(1, "widget_size");
        1BTn.LIZ(r3, mapLJII2);
        047M.LJIIZILJ("launch_widget_subinfo", r3.LIZ);
    }
}
