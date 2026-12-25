package X;

import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.programmedlive.ui.InteractiveTopBarWidget;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C191450Sox extends 02zD implements Function1<Pair<? extends Boolean, ? extends Boolean>, Unit> {
    public final /* synthetic */ InteractiveTopBarWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191450Sox(InteractiveTopBarWidget interactiveTopBarWidget) {
        super(1);
        this.LL = interactiveTopBarWidget;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        if (((Boolean) pair.getFirst()).booleanValue()) {
            View view = (View) this.LL.LLJLIL.getValue();
            if (view != null) {
                0H7a.LJIILL(view);
            }
            View view2 = (View) this.LL.LLJL.getValue();
            if (view2 != null) {
                0H7a.LLI(view2);
            }
            034L r0 = (034L) this.LL.LLJL.getValue();
            if (r0 != null) {
                r0.LJFF();
            }
            LiveIconView liveIconView = (LiveIconView) this.LL.LLJLL.getValue();
            if (liveIconView != null) {
                InteractiveTopBarWidget.X(this.LL, liveIconView, 180.0f);
            }
        } else {
            View view3 = (View) this.LL.LLJLIL.getValue();
            if (view3 != null) {
                0H7a.LLI(view3);
            }
            View view4 = (View) this.LL.LLJL.getValue();
            if (view4 != null) {
                0H7a.LJIILL(view4);
            }
            034L r02 = (034L) this.LL.LLJL.getValue();
            if (r02 != null) {
                r02.LJ();
            }
            LiveIconView liveIconView2 = (LiveIconView) this.LL.LLJLL.getValue();
            if (liveIconView2 != null) {
                InteractiveTopBarWidget.X(this.LL, liveIconView2, 0.0f);
            }
        }
        if (this.LL.LLJLLIL == EnumC191390Sor.CASTERS) {
            if (((Boolean) pair.getFirst()).booleanValue()) {
                View viewR = this.LL.R();
                if (viewR != null) {
                    0H7a.LJIJ(viewR);
                }
            } else {
                View viewR2 = this.LL.R();
                if (viewR2 != null) {
                    0H7a.LLI(viewR2);
                }
            }
        }
        return Unit.LIZ;
    }
}
