package X;

import android.content.Context;

/* renamed from: X.1WpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254591WpD extends AbstractC254571WpB {
    public final C255731Wr3 LLJJJJJIL;
    public AbstractC254081WoO<?> LLJJJJLIIL;
    public long LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;

    public C254591WpD(Context context) {
        super(context, null);
        C255731Wr3 c255731Wr3LIZJ = C254581WpC.LIZJ(this, false);
        c255731Wr3LIZJ.setFlexDirection(EnumC254631WpH.COLUMN);
        c255731Wr3LIZJ.setAlignItems(EnumC254601WpE.STRETCH);
        c255731Wr3LIZJ.setMeasureFunction(null);
        this.LLJJJJJIL = c255731Wr3LIZJ;
        this.LL = c255731Wr3LIZJ;
        04GW r0 = 04GW.LIZ;
        if (04GW.LJFF()) {
            setClipChildren(false);
        }
        this.LLJJL = 1L;
    }

    public final AbstractC254081WoO<?> getRootViewManager() {
        return this.LLJJJJLIIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // X.AbstractC254571WpB, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    public final void setContentLayoutDirection$myna_render_release(int i) {
        setDirection(i == 2 ? 1Q6U.RTL : 1Q6U.LTR);
    }

    public final void setRootViewManager(AbstractC254081WoO<?> abstractC254081WoO) {
        if (this.LLJJJJLIIL != null) {
            return;
        }
        C255021Wpu c255021Wpu = abstractC254081WoO.LL.LIZ;
        this.LLJJIJI = c255021Wpu.LJJI;
        this.LLJJIJIIJIL = c255021Wpu.LJJII;
        this.LLJJJJLIIL = abstractC254081WoO;
        setContentLayoutDirection$myna_render_release(abstractC254081WoO.LLJJL);
        addChildAt(abstractC254081WoO.LLJJJIL, 0);
        addView(abstractC254081WoO.getView(), 0);
    }
}
