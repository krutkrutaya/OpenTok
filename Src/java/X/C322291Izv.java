package X;

import Y.AAListenerS247S0200000_35_I1;
import Y.AAListenerS323S0100000_35_I1;
import Y.ACListenerS114S0100000_35_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;

/* renamed from: X.1Izv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322291Izv extends C322231Izp {
    public final View LL;
    public final RecyclerView LLJJIJI;
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final View LLJJJ;
    public final View LLJJJIL;
    public final View LLJJJJ;
    public final View LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final 0wO1 LLJJL;
    public final 03SV LLJJLIIIJLLLLLLLZ;
    public Animator LLJL;
    public EnumC211651Ebp LLJLIL;
    public 1Kjy LLJLILLLLZIIL;
    public InterfaceC322281Izu LLJLL;

    public C322291Izv(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        C00I3 c00i3 = new 0wO1(context);
        this.LLJJL = c00i3;
        03MN r0 = 03M1.LIZ;
        this.LLJJLIIIJLLLLLLLZ = 03SW.LIZ(03Nw.LIZ);
        this.LLJLIL = EnumC211651Ebp.HIDDEN;
        C128000fM.xe(getLayoutId(), C128000fM.gf(context), this, true);
        this.LL = findViewById(2131381496);
        RecyclerView recyclerView = (RecyclerView) findViewById(2131381495);
        this.LLJJIJI = recyclerView;
        this.LLJJIJIIJIL = findViewById(2131381504);
        View viewFindViewById = findViewById(2131381502);
        this.LLJJIJIL = viewFindViewById;
        View viewFindViewById2 = findViewById(2131381503);
        this.LLJJJ = viewFindViewById2;
        this.LLJJJIL = findViewById(2131381507);
        View viewFindViewById3 = findViewById(2131381501);
        this.LLJJJJ = viewFindViewById3;
        this.LLJJJJLIIL = findViewById(2131381506);
        this.LLJJJJJIL = findViewById(2131381505);
        recyclerView.setLayoutManager(new LinearLayoutManager(getContext(), 0, false));
        recyclerView.setAdapter(c00i3);
        Iterator it = 0304.LJIIJJI(new View[]{viewFindViewById, viewFindViewById2, viewFindViewById3}).iterator();
        while (it.hasNext()) {
            C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 100), (View) it.next());
        }
        this.LLJLILLLLZIIL = 1Kjy.FROM_START;
    }

    @Override // X.C322231Izp
    public final void LIZ(0M7a r11) {
        if (this.LLJLIL == EnumC211651Ebp.VISIBLE) {
            Animator animator = this.LLJL;
            if (animator == null || !animator.isRunning()) {
                this.LLJLIL = EnumC211651Ebp.HIDDEN;
                AnimatorSet animatorSet = new AnimatorSet();
                View view = this.LL;
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.playTogether(ObjectAnimator.ofFloat(view, "alpha", 1.0f, 0.0f), ObjectAnimator.ofFloat(view, "translationY", 0.0f, view.getHeight()));
                animatorSet.playTogether(LIZLLL(this.LLJJIJIL), LIZLLL(this.LLJJJ), LIZLLL(this.LLJJJJLIIL), LIZLLL(this.LLJJJJJIL), animatorSet2);
                animatorSet.addListener(new AAListenerS323S0100000_35_I1(this, 0));
                animatorSet.addListener(new AAListenerS247S0200000_35_I1(this, r11, 2));
                animatorSet.addListener(new AAListenerS247S0200000_35_I1(this, r11, 1));
                animatorSet.setInterpolator(08cb.LJIILL());
                animatorSet.setDuration(250L);
                animatorSet.start();
                this.LLJL = animatorSet;
            }
        }
    }

    @Override // X.C322231Izp
    public final boolean LIZJ() {
        return this.LLJLIL == EnumC211651Ebp.VISIBLE;
    }

    public final ObjectAnimator LIZLLL(View view) {
        return ObjectAnimator.ofFloat(view, "alpha", 0.9f, 0.0f);
    }

    public final View getAboveMessageMask() {
        return this.LLJJIJIL;
    }

    public final RecyclerView getActionBar() {
        return this.LLJJIJI;
    }

    public final 0wO1 getActionBarAdapter() {
        return this.LLJJL;
    }

    public final View getActionBarContainer() {
        return this.LL;
    }

    public final View getBelowMessageMask() {
        return this.LLJJJ;
    }

    public final Animator getCurrentAnimator() {
        return this.LLJL;
    }

    public final EnumC211651Ebp getCurrentDisplayState() {
        return this.LLJLIL;
    }

    public final View getHorizontalMaskLayout() {
        return this.LLJJJJ;
    }

    public final 1Kjy getLastEntryState() {
        return this.LLJLILLLLZIIL;
    }

    public int getLayoutId() {
        return 2131562707;
    }

    public final View getLeftMessageMask() {
        return this.LLJJJJJIL;
    }

    public final View getMaskViewContainer() {
        return this.LLJJIJIIJIL;
    }

    public final View getMessageMask() {
        return this.LLJJJIL;
    }

    public final InterfaceC322281Izu getPopupCallback() {
        return this.LLJLL;
    }

    public final View getRightMessageMask() {
        return this.LLJJJJLIIL;
    }

    public final 033M getScope() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void setCurrentAnimator(Animator animator) {
        this.LLJL = animator;
    }

    public final void setCurrentDisplayState(EnumC211651Ebp enumC211651Ebp) {
        this.LLJLIL = enumC211651Ebp;
    }

    public final void setLastEntryState(1Kjy r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final void setPopupCallback(InterfaceC322281Izu interfaceC322281Izu) {
        this.LLJLL = interfaceC322281Izu;
    }
}
