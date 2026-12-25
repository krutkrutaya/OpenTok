package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.toolbarv2.view.AudienceRightToolbarWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SgO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186140SgO extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ AudienceRightToolbarWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186140SgO(AudienceRightToolbarWidget audienceRightToolbarWidget) {
        super(1);
        this.LL = audienceRightToolbarWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        FrameLayout frameLayout = this.LL.LLJJIJI;
        if (frameLayout != null) {
            C128000fM.LJLLL(zBooleanValue ? 0 : 8, frameLayout);
            if (zBooleanValue) {
                ViewGroup viewGroup = this.LL.LL;
                if (viewGroup != null) {
                    05Ch.LJIIL(viewGroup, 0, 0, 0, 0, 16);
                }
            } else {
                this.LL.P();
            }
        }
        return Unit.LIZ;
    }
}
