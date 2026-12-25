package X;

import android.view.View;
import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;

/* renamed from: X.0mo4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122210mo4 implements InterfaceC122220mo5 {
    public final /* synthetic */ CommerceVideoDelegateKt LIZ;

    public C122210mo4(CommerceVideoDelegateKt commerceVideoDelegateKt) {
        this.LIZ = commerceVideoDelegateKt;
    }

    @Override // X.InterfaceC122220mo5
    public final void ok() {
        RelativeLayout relativeLayout = this.LIZ.widgetContainer;
        if ((relativeLayout instanceof View) && relativeLayout != null) {
            C334207hg.LIZ(relativeLayout, 05MC.V_ANIMATE, C738909Iz.LIZ());
        }
        this.LIZ.baseHolder.B7(true);
    }
}
