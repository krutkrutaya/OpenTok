package X;

import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mjf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119480mjf {
    public static final void LIZ(C119460mjd c119460mjd, boolean z) {
        ICommercePromoteLogger iCommercePromoteLogger = (ICommercePromoteLogger) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteLogger.class, false, false, false, 14, (Object) null);
        if (iCommercePromoteLogger == null) {
            return;
        }
        Object obj = ((0F3b) c119460mjd).LLJJIJI.LIZJ;
        Aweme aweme = obj instanceof Aweme ? (Aweme) obj : null;
        String str = (aweme == null || !Intrinsics.LJI(AwemeExtKt.getAuthorUid(aweme), ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId())) ? "others" : "myself";
        String str2 = 0B1Q.LIZIZ() ? "1" : "0";
        if (z) {
            iCommercePromoteLogger.LJIJJ(aweme, "promote_ad_banner", str, (String) null, ((0F3b) c119460mjd).LLJJIJI.LJI, str2, (String) null);
        } else {
            iCommercePromoteLogger.LJII("promote_ad_banner", aweme, str, (String) null, ((0F3b) c119460mjd).LLJJIJI.LJI, str2, (String) null, (Integer) null);
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public static final void LIZIZ(C119460mjd c119460mjd, int i) {
        TuxIconView tuxIconView;
        LinearLayout.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        ?? r4 = c119460mjd.LLLIL;
        if (r4 == 0 || (tuxIconView = c119460mjd.LLLILZ) == null) {
            return;
        }
        int i2 = (int) (i * ((0F3b) c119460mjd).LLJJIJIL.getResources().getDisplayMetrics().density);
        ViewGroup.LayoutParams layoutParams3 = r4.getLayoutParams();
        if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams3) != null) {
            layoutParams2.topMargin = i2;
            00fM.U6((TuxTextView) r4, layoutParams2);
        }
        ViewGroup.LayoutParams layoutParams4 = tuxIconView.getLayoutParams();
        if (!(layoutParams4 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams4) == null) {
            return;
        }
        layoutParams.topMargin = i2;
        00fM.P6(tuxIconView, layoutParams);
    }
}
