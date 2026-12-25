package X;

import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* renamed from: X.1X0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261281X0a {
    public static final View LIZ(Context context, String str, AttributeSet attributeSet) {
        View viewOnCreateView;
        Activity activityLIZ = C168206bw.LIZ(context);
        if (activityLIZ == null) {
            throw new IllegalStateException("context must be an Activity.");
        }
        LayoutInflater layoutInflaterGf = 00fM.gf(context);
        LayoutInflater.Factory factoryLIZ = NxRewordManager.LJIILIIL ? 059t.LIZ(layoutInflaterGf, false) : layoutInflaterGf.getFactory();
        LayoutInflater.Factory2 factory2Ue = 00fM.ue(layoutInflaterGf);
        if (factory2Ue != null) {
            View viewOnCreateView2 = factory2Ue.onCreateView(null, str, context, attributeSet);
            if (viewOnCreateView2 != null) {
                return viewOnCreateView2;
            }
        } else if (factoryLIZ != null && (viewOnCreateView = factoryLIZ.onCreateView(str, context, attributeSet)) != null) {
            return viewOnCreateView;
        }
        View viewOnCreateView3 = activityLIZ.onCreateView(null, str, context, attributeSet);
        if (viewOnCreateView3 != null) {
            return viewOnCreateView3;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cannot create view : ");
        sbLIZ.append(str);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }
}
