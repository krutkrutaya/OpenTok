package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoModePanelControlShadowAssem;

/* renamed from: X.0KHY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KHY implements View.OnLayoutChangeListener {
    public int LL = -1;
    public int LLJJIJI = -1;
    public final /* synthetic */ PhotoModePanelControlShadowAssem LLJJIJIIJIL;

    public C0KHY(PhotoModePanelControlShadowAssem photoModePanelControlShadowAssem) {
        this.LLJJIJIIJIL = photoModePanelControlShadowAssem;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view == null) {
            return;
        }
        if (this.LL == view.getWidth() && this.LLJJIJI == view.getHeight()) {
            return;
        }
        this.LL = view.getWidth();
        this.LLJJIJI = view.getHeight();
        View view2 = this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ;
        ViewGroup.LayoutParams layoutParams = view2 != null ? view2.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        PhotoModePanelControlShadowAssem photoModePanelControlShadowAssem = this.LLJJIJIIJIL;
        marginLayoutParams.topMargin = (view.getLayoutParams().height - view.getHeight()) / 2;
        View view3 = photoModePanelControlShadowAssem.LLJJLIIIJLLLLLLLZ;
        if (view3 != null) {
            00fM.U5(view3, marginLayoutParams);
        }
    }
}
