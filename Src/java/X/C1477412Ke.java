package X;

import Y.ACListenerS281S0200000_28_I1;
import Y.ARunnableS32S0300000_27_I1;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ecommerce.mix.model.TabBarItemData;
import com.ss.android.ugc.aweme.ecommerce.mix.view.MixTabBarAssem;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.assem.StoreTabBarAssem;

/* renamed from: X.12Ke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1477412Ke extends 0690 {
    public final /* synthetic */ 03Fi LL;
    public final /* synthetic */ SmartImageView LLJJIJI;
    public final /* synthetic */ MixTabBarAssem<1DH1> LLJJIJIIJIL;
    public final /* synthetic */ 03G6 LLJJIJIL;
    public final /* synthetic */ 0GOa LLJJJ;
    public final /* synthetic */ TabBarItemData LLJJJIL;

    public C1477412Ke(03Fi r1, SmartImageView smartImageView, StoreTabBarAssem storeTabBarAssem, 03G6 r4, 0GOa r5, TabBarItemData tabBarItemData) {
        this.LL = r1;
        this.LLJJIJI = smartImageView;
        this.LLJJIJIIJIL = storeTabBarAssem;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = tabBarItemData;
    }

    public final void Db(Uri uri, View view, 0BUC r8, Animatable animatable) {
        FrameLayout.LayoutParams layoutParams;
        int width;
        03Fi r4 = this.LL;
        SmartImageView smartImageView = this.LLJJIJI;
        if (!r4.isLaidOut() || r4.isLayoutRequested()) {
            r4.addOnLayoutChangeListener(new ACListenerS281S0200000_28_I1(smartImageView, r4, 2));
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = smartImageView.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null || (width = (((r4.getWidth() - r4.getPaddingLeft()) - r4.getPaddingRight()) - layoutParams.getMarginStart()) - layoutParams.getMarginEnd()) <= 0 || layoutParams.width == width) {
            return;
        }
        layoutParams.width = width;
        00fM.J6(smartImageView, layoutParams);
    }

    public final void Id(Uri uri, View view, Throwable th) {
        MixTabBarAssem<1DH1> mixTabBarAssem = this.LLJJIJIIJIL;
        03G6 r5 = this.LLJJIJIL;
        0GOa r4 = this.LLJJJ;
        TabBarItemData tabBarItemData = this.LLJJJIL;
        SmartImageView smartImageView = this.LLJJIJI;
        mixTabBarAssem.getClass();
        HandlerHook.viewPost(r5, new ARunnableS32S0300000_27_I1(smartImageView, r4, tabBarItemData, 32));
    }
}
