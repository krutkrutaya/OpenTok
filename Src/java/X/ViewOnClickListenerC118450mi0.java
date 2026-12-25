package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility;
import com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment;
import com.ss.android.ugc.aweme.explore.ui.container.Explore2TabFeedFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.IMainPageFragment;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mi0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC118450mi0 implements View.OnClickListener, C038G {
    public final 02LM LL;

    public ViewOnClickListenerC118450mi0(Context context) {
        this.LL = 04Ae.LIZIZ(context);
    }

    @Override // X.C038F
    public final boolean gM() {
        LifecycleOwner lifecycleOwnerRequireMainSAFLifecycle;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        02LM r1 = this.LL;
        if (r1 == null || (lifecycleOwnerRequireMainSAFLifecycle = IMainSAFLifecycleKt.requireMainSAFLifecycle(r1, (02LM) null, false)) == null || (lifecycle = lifecycleOwnerRequireMainSAFLifecycle.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null) {
            return false;
        }
        return currentState.isAtLeast(Lifecycle.State.RESUMED);
    }

    @Override // X.C038F
    public final 06oi getPopupContext() {
        02LM r3 = this.LL;
        if (r3 != null) {
            return new 06oi(r3, IMainSAFLifecycleKt.requireMainSAFLifecycle(r3, (02LM) null, false), (Bundle) null);
        }
        return null;
    }

    @Override // X.C038F
    public final String getSceneId() {
        return "explore";
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        BaseExploreFeedFragment baseExploreFeedFragment;
        02LM r6 = this.LL;
        if (r6 == null) {
            return;
        }
        if (!Intrinsics.LJI(05xF.LIZ(r6).Sa3(), "homepage_explore")) {
            072N.LJIIJJI("click_button_icon", ((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).LJJJJJL(), (String) null, 8);
            TabChangeManager tabChangeManagerLIZ = 05xF.LIZ(this.LL);
            if (!Intrinsics.LJI("homepage_explore", tabChangeManagerLIZ.Sa3())) {
                tabChangeManagerLIZ.Ma3("homepage_explore", false, (Bundle) null, (String) null);
            }
            02LM r0 = this.LL;
            if (r0 != null) {
                04kd.LIZIZ(r0).ab3(false);
                return;
            }
            return;
        }
        BaseExploreFeedFragment baseExploreFeedFragmentUr = 05xF.LIZ(this.LL).Ur("homepage_explore");
        if (!(baseExploreFeedFragmentUr instanceof Explore2TabFeedFragment) || (baseExploreFeedFragment = baseExploreFeedFragmentUr) == null) {
            return;
        }
        MiddleBridgeCellAbility middleBridgeCellAbilityKZ = baseExploreFeedFragment.kZ();
        if (middleBridgeCellAbilityKZ == null || !middleBridgeCellAbilityKZ.LJJIJIIJIL()) {
            06Za r02 = 056I.LIZIZ.LJJI(r6).pm0();
            if (r02 != null) {
                r02.LJJIZ("homepage_explore");
            }
            baseExploreFeedFragment.Wr(true);
        }
    }

    @Override // X.C038G
    public final boolean z2() {
        return true;
    }
}
