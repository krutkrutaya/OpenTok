package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.profile.platform.business.navbar.base.NavbarBaseUIComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0L0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79460L0r extends 02zD implements Function0<TuxIconView> {
    public final /* synthetic */ NavbarBaseUIComponent<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79460L0r(NavbarBaseUIComponent<T> navbarBaseUIComponent) {
        super(0);
        this.LL = navbarBaseUIComponent;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        if (context != null) {
            return new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        }
        return null;
    }
}
