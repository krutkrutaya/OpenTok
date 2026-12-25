package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.ScaleAnimation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1Cn2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143491Cn2 extends AbstractC142141Ckr {
    public final Function0<Context> LLJJJJLIIL;
    public final Function0<C138481Cex> LLJJL;
    public final Function1<C138481Cex, Unit> LLJJLIIIJLLLLLLLZ;
    public final Function1<C138481Cex, Unit> LLJL;
    public final Function0<Unit> LLJLIL;

    public C143491Cn2(AwS523S0100000_33_I1 awS523S0100000_33_I1, C140371Ci0 c140371Ci0, AwS523S0100000_33_I1 awS523S0100000_33_I12, C140321Chv c140321Chv, C140341Chx c140341Chx) {
        this.LLJJJJLIIL = awS523S0100000_33_I1;
        this.LLJJL = c140371Ci0;
        this.LLJJLIIIJLLLLLLLZ = c140321Chv;
        this.LLJL = c140341Chx;
        this.LLJLIL = awS523S0100000_33_I12;
    }

    @Override // X.AbstractC142141Ckr
    public final Animation LJFF() {
        ILiveOuterService iLiveOuterService;
        0J6h r2;
        Rect iconSlotLocation;
        final C138481Cex c138481Cex = (C138481Cex) this.LLJJL.invoke();
        Context context = (Context) this.LLJJJJLIIL.invoke();
        ScaleAnimation scaleAnimation = (context == null || (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) == null || (r2 = iLiveOuterService.g6()) == null || (iconSlotLocation = r2.getIconSlotLocation(context, 0J6o.SLOT_LIVE_ANCHOR_TOOLBAR)) == null) ? new ScaleAnimation(0.0f, 1.0f, 0.0f, 1.0f, 1, 0.5f, 1, 1.0f) : new ScaleAnimation(0.0f, 1.0f, 0.0f, 1.0f, 0, (iconSlotLocation.right + iconSlotLocation.left) / 2, 1, 1.0f);
        AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
        AnimationSet animationSet = new AnimationSet(true);
        animationSet.setDuration(300L);
        animationSet.addAnimation(scaleAnimation);
        animationSet.addAnimation(alphaAnimation);
        animationSet.setAnimationListener(new Animation.AnimationListener() { // from class: X.1CnN
            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
                Set set = 0IWf.LIZ;
                0IWf.LIZ("slot.animation.card_in", new AwS405S0200000_33_I1(c138481Cex, this, 50), true);
                this.LLJJLIIIJLLLLLLLZ.invoke(c138481Cex);
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
            }
        });
        return animationSet;
    }

    @Override // X.AbstractC142141Ckr
    public final Animation LJIIIZ() {
        ILiveOuterService iLiveOuterService;
        0J6h r2;
        Rect iconSlotLocation;
        final C138481Cex c138481Cex = (C138481Cex) this.LLJJL.invoke();
        Context context = (Context) this.LLJJJJLIIL.invoke();
        ScaleAnimation scaleAnimation = (context == null || (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) == null || (r2 = iLiveOuterService.g6()) == null || (iconSlotLocation = r2.getIconSlotLocation(context, 0J6o.SLOT_LIVE_ANCHOR_TOOLBAR)) == null) ? new ScaleAnimation(1.0f, 0.0f, 1.0f, 0.0f, 1, 0.5f, 1, 1.0f) : new ScaleAnimation(1.0f, 0.0f, 1.0f, 0.0f, 0, (iconSlotLocation.right + iconSlotLocation.left) / 2, 1, 1.0f);
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
        AnimationSet animationSet = new AnimationSet(true);
        animationSet.setDuration(300L);
        animationSet.addAnimation(scaleAnimation);
        animationSet.addAnimation(alphaAnimation);
        animationSet.setAnimationListener(new Animation.AnimationListener() { // from class: X.1CnO
            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
                Set set = 0IWf.LIZ;
                0IWf.LIZ("slot.animation.card_out", new AwS405S0200000_33_I1(c138481Cex, this, 51), true);
                this.LLJL.invoke(c138481Cex);
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
            }
        });
        return animationSet;
    }

    @Override // X.AbstractC142141Ckr
    public final Animation LJIIJJI() {
        return null;
    }

    @Override // X.AbstractC142141Ckr
    public final void LJIIL() {
        super.LJIIL();
        Set set = 0IWf.LIZ;
        0IWf.LIZ("slot.first_shown", new AwS523S0100000_33_I1(this, 672), true);
        this.LLJLIL.invoke();
    }
}
