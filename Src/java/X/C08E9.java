package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tiktok.homepage.mainfragment.ability.ITabAnimationAbility;
import com.ss.android.ugc.aweme.base.activity.TopTabAbility;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.TopTabLayoutAbility;

/* renamed from: X.08E9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08E9 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ TopTabLayoutAbility LLJJIJI;

    public C08E9(02LM r1, TopTabLayoutAbility topTabLayoutAbility) {
        this.LL = r1;
        this.LLJJIJI = topTabLayoutAbility;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        05MO r0 = TopTabLayoutAbility.LLJJL;
        02LM r02 = this.LL;
        04nN.LJII(04aU.LJI(r02, (String) null), this.LLJJIJI, TopTabAbility.class, (String) null, (LifecycleOwner) null);
        InterfaceC119003dX interfaceC119003dX = (InterfaceC119003dX) this.LLJJIJI.LLJJJJJIL.getValue();
        if (interfaceC119003dX != null) {
            04nN.LJII(04aU.LJI(this.LL, (String) null), interfaceC119003dX, ITabAnimationAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        04nN.LJIIJJI(04aU.LJI(this.LL, (String) null), TopTabAbility.class, (String) null);
        04nN.LJIIJJI(04aU.LJI(this.LL, (String) null), ITabAnimationAbility.class, (String) null);
    }
}
