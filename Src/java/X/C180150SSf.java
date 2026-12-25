package X;

import android.view.View;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveMultiGuestGiftTrayOptSetting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180150SSf extends 02zD implements Function1<ConstraintProperty, Unit> {
    public final /* synthetic */ C0SSY LL;
    public final /* synthetic */ 0N8X LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180150SSf(C0SSY c0ssy, 0N8X r3) {
        super(1);
        this.LL = c0ssy;
        this.LLJJIJI = r3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.0SUB, android.view.View$OnLayoutChangeListener] */
    public final Object invoke(Object obj) {
        this.LL.LLJJIJIL = this.LLJJIJI.getContext().getResources().getDimensionPixelSize(2131298828);
        this.LL.LLJJJ = this.LLJJIJI.getContext().getResources().getDimensionPixelSize(2131298240);
        this.LL.LLJJJIL = this.LLJJIJI.getContext().getResources().getDimensionPixelSize(2131298420);
        C0SSY c0ssy = this.LL;
        c0ssy.LLJJJJJIL = 0;
        c0ssy.LLJJLIIIJLLLLLLLZ = false;
        c0ssy.LLJL = false;
        c0ssy.LLJLIL = false;
        c0ssy.LLJLILLLLZIIL = false;
        c0ssy.LLJLL = false;
        c0ssy.LLJLLIL = 0;
        c0ssy.LLJLLL = false;
        c0ssy.LLJZ = false;
        c0ssy.LLJZIJLIL = false;
        c0ssy.LLL = this.LLJJIJI.getContext().getResources().getDimensionPixelSize(2131298512);
        final C0SSY c0ssy2 = this.LL;
        c0ssy2.LLLF = 0;
        c0ssy2.LLLFF = -1;
        c0ssy2.LLLFFI = 0;
        c0ssy2.LLLI = false;
        c0ssy2.LLLII = 0;
        c0ssy2.LLLIIII = 0;
        c0ssy2.LLLIIIIL = 0;
        c0ssy2.LLLIIIL = 0;
        c0ssy2.LLLILZ = true;
        c0ssy2.LLLILZJ = false;
        c0ssy2.LLLILZLLLI = 0;
        c0ssy2.LLLFZ = (ConstraintProperty) obj;
        ?? r2 = new View.OnLayoutChangeListener() { // from class: X.0SUB
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                int height = ((0PZ6) c0ssy2).LL.getContainer().getHeight() - i4;
                C0SSY c0ssy3 = c0ssy2;
                int i9 = c0ssy3.LLLILZLLLI;
                int i10 = LiveMultiGuestGiftTrayOptSetting.INSTANCE.isSmallTrayOnPublicScreen() ? c0ssy3.LLJJL : ((0PZ6) c0ssy3).LL.LJII;
                C0SSY c0ssy4 = c0ssy2;
                c0ssy3.LLLILZLLLI = (height - i10) - ((0PZ6) c0ssy4).LL.LIZLLL;
                if (c0ssy4.LLLILZJ) {
                    C0SSY.LIZJ(c0ssy4, false, i9 == 0, 1);
                }
            }
        };
        View viewFindViewById = ((0PZ6) c0ssy2).LL.getContainer().findViewById(2131393032);
        if (viewFindViewById != 0) {
            viewFindViewById.addOnLayoutChangeListener(r2);
        }
        c0ssy2.LLLLIIIILLL = r2;
        this.LL.LLLIZZ = null;
        return Unit.LIZ;
    }
}
