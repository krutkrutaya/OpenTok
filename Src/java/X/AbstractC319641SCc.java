package X;

import X.C1SAV;
import Y.ACListenerS119S0100000_40_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.RecyclerView.ViewHolder;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.view.style.StyleTabLayout;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SCc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class AbstractC319641SCc<RESOURCE_ITEM_VIEW_HOLDER extends RecyclerView.ViewHolder, ACTIONS extends C1SAV> extends 02u0<C319141SAe, ACTIONS> {
    public RecyclerView LLLFF;
    public 198i LLLFFI;
    public View LLLFZ;
    public View LLLI;
    public 031L LLLII;
    public View LLLIIII;
    public StyleTabLayout LLLIIIIL;
    public boolean LLLIIIL;
    public 0BV8 LLLIIL;
    public final AnimatorSet LLLIILIL = new AnimatorSet();
    public boolean LLLIL = true;
    public View LLLILZ;
    public TuxIconView LLLILZJ;
    public C319651SCd<RESOURCE_ITEM_VIEW_HOLDER> LLLILZLLLI;

    public abstract void LLJZIJLIL(RecyclerView.ViewHolder viewHolder, C319071S9x c319071S9x);

    public abstract RecyclerView.ViewHolder LLL(ViewGroup viewGroup);

    public void LLLFF() {
        StyleTabLayout styleTabLayout = this.LLLIIIIL;
        if (styleTabLayout != null) {
            styleTabLayout.addOnTabSelectedListener(new 1JBO(this) { // from class: X.1SCi
                public final /* synthetic */ AbstractC319641SCc<RESOURCE_ITEM_VIEW_HOLDER, ACTIONS> LIZ;

                {
                    this.LIZ = this;
                }

                public final void LIZ(0xp7 r4, boolean z) {
                    0BV8 r1;
                    if (r4 != null) {
                        int i = r4.LJ;
                        AbstractC319641SCc<RESOURCE_ITEM_VIEW_HOLDER, ACTIONS> abstractC319641SCc = this.LIZ;
                        if (z || (r1 = abstractC319641SCc.LLLIIL) == null) {
                            return;
                        }
                        r1.setCurrentItem(i, true);
                    }
                }

                public final void LIZIZ(0xp7 r1) {
                }

                public final void LIZJ(0xp7 r1) {
                }
            });
        }
        0BV8 r2 = this.LLLIIL;
        if (r2 != null) {
            r2.addOnPageChangeListener(new C308551P0j(this.LLLIIIIL));
            r2.addOnPageChangeListener(new 00KS(this) { // from class: X.1SCh
                public final /* synthetic */ AbstractC319641SCc<RESOURCE_ITEM_VIEW_HOLDER, ACTIONS> LL;

                {
                    this.LL = this;
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                    AbstractC319641SCc<RESOURCE_ITEM_VIEW_HOLDER, ACTIONS> abstractC319641SCc = this.LL;
                    if (abstractC319641SCc.LLLIL) {
                        return;
                    }
                    abstractC319641SCc.LLLLILI();
                }

                public final void onPageSelected(int i) {
                    ((C1SAV) this.LL.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(Integer.valueOf(i));
                }
            });
        }
        View view = this.LLLI;
        if (view != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1SCk
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                }
            }, view);
        }
        031L r22 = this.LLLII;
        if (r22 != null) {
            00fM.d9(r22, new ACListenerS119S0100000_40_I1(this, 186));
        }
        C319651SCd<RESOURCE_ITEM_VIEW_HOLDER> c319651SCd = this.LLLILZLLLI;
        if (c319651SCd != null) {
            c319651SCd.LLJJLIIIJLLLLLLLZ = new InterfaceC319731SCl(this) { // from class: X.1SCg
                public boolean LIZ;
                public int LIZIZ;
                public Boolean LIZJ;
                public final /* synthetic */ AbstractC319641SCc<RESOURCE_ITEM_VIEW_HOLDER, ACTIONS> LIZLLL;

                {
                    this.LIZLLL = this;
                }

                @Override // X.InterfaceC319731SCl
                public final void LIZ(RecyclerView recyclerView, int i, int i2) {
                    Boolean bool;
                    View viewFindViewById;
                    View viewFindViewById2;
                    0BV8 r0 = this.LIZLLL.LLLIIL;
                    if (r0 != null && i == r0.getCurrentItem() && i2 == 0) {
                        this.LIZIZ = 0;
                        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
                        if (!this.LIZ || (bool = this.LIZJ) == null) {
                            if (iComputeVerticalScrollOffset == 0) {
                                AbstractC319641SCc<RESOURCE_ITEM_VIEW_HOLDER, ACTIONS> abstractC319641SCc = this.LIZLLL;
                                if (abstractC319641SCc.LLLIL) {
                                    return;
                                }
                                abstractC319641SCc.LLLLILI();
                                return;
                            }
                            return;
                        }
                        this.LIZ = false;
                        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                            this.LIZLLL.LLLLILI();
                        } else {
                            AbstractC319641SCc<RESOURCE_ITEM_VIEW_HOLDER, ACTIONS> abstractC319641SCc2 = this.LIZLLL;
                            abstractC319641SCc2.LLLIL = false;
                            abstractC319641SCc2.LLLIILIL.cancel();
                            View view2 = ((Scene) abstractC319641SCc2).mView;
                            if (view2 != null && (viewFindViewById2 = view2.findViewById(2131395154)) != null) {
                                if (!(viewFindViewById2.getAlpha() == 0.0f) || viewFindViewById2.getTranslationY() != 04BV.LIZIZ(-44)) {
                                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewFindViewById2, "alpha", viewFindViewById2.getAlpha(), 0.0f);
                                    objectAnimatorOfFloat.setDuration(200L);
                                    objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewFindViewById2, "translationY", viewFindViewById2.getTranslationY(), 04BV.LIZIZ(-44));
                                    objectAnimatorOfFloat2.setDuration(200L);
                                    objectAnimatorOfFloat2.setInterpolator(08cb.LJIIJ());
                                    abstractC319641SCc2.LLLIILIL.play(objectAnimatorOfFloat2).with(objectAnimatorOfFloat);
                                    abstractC319641SCc2.LLLIILIL.start();
                                }
                            }
                            View view3 = ((Scene) abstractC319641SCc2).mView;
                            if (view3 != null && (viewFindViewById = view3.findViewById(2131384597)) != null) {
                                00fM.LJLLILLLL(4, viewFindViewById);
                            }
                            this.LIZLLL.getClass();
                            int iComputeVerticalScrollOffset2 = recyclerView.computeVerticalScrollOffset();
                            if (iComputeVerticalScrollOffset2 < 05Bb.LIZJ(04BV.LIZIZ(42))) {
                                recyclerView.smoothScrollBy(0, 05Bb.LIZJ(04BV.LIZIZ(42)) - iComputeVerticalScrollOffset2, 08cb.LJIIJ(), 200);
                            }
                        }
                        this.LIZJ = null;
                    }
                }

                @Override // X.InterfaceC319731SCl
                public final void LJZL(RecyclerView recyclerView, int i, int i2) {
                    ConstraintLayout constraintLayoutFindViewById;
                    View viewFindViewById;
                    0BV8 r0 = this.LIZLLL.LLLIIL;
                    if (r0 == null || i != r0.getCurrentItem()) {
                        return;
                    }
                    if (recyclerView.getScrollState() == 1) {
                        this.LIZ = true;
                    }
                    if (this.LIZ) {
                        if (this.LIZJ == null) {
                            this.LIZJ = Boolean.valueOf(i2 < 0);
                        }
                        if (this.LIZIZ * i2 < 0) {
                            this.LIZIZ = 0;
                        }
                        if (Math.abs(this.LIZIZ) < 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d)))) {
                            this.LIZIZ += i2;
                        } else {
                            this.LIZJ = Boolean.valueOf(this.LIZIZ < 0);
                        }
                        if (this.LIZLLL.LLLIILIL.isRunning()) {
                            this.LIZLLL.LLLIILIL.cancel();
                        }
                        View view2 = ((Scene) this.LIZLLL).mView;
                        if (view2 == null || (constraintLayoutFindViewById = view2.findViewById(2131395154)) == null) {
                            return;
                        }
                        02u0 r6 = this.LIZLLL;
                        float translationY = constraintLayoutFindViewById.getTranslationY() - i2;
                        if (translationY < 04BV.LIZIZ(-44)) {
                            translationY = 04BV.LIZIZ(-44);
                        }
                        if (translationY > 0.0f) {
                            translationY = 0.0f;
                        }
                        View view3 = ((Scene) r6).mView;
                        if (view3 != null && (viewFindViewById = view3.findViewById(2131384597)) != null) {
                            00fM.LJLLILLLL(translationY != 0.0f ? 4 : 0, viewFindViewById);
                        }
                        00fM.Nd(constraintLayoutFindViewById, translationY);
                        00fM.Z4(constraintLayoutFindViewById, 1.0f - Math.abs(translationY / 04BV.LIZIZ(44)));
                    }
                }
            };
        }
    }

    public void LLLFZ() {
        LiveState.LJIIJ(LLJL().LIZ(new 02zt() { // from class: X.1SCC
            public final Object get(Object obj) {
                return ((C319141SAe) obj).LIZ;
            }
        }), this, new AwS561S0100000_40_I1(this, 655));
        LiveState.LJIIJ(LLJL().LIZ(0OyN.LL), this, new AwS561S0100000_40_I1(this, 656));
        LiveState.LJIIJ(LLJL().LIZ(new 02zt() { // from class: X.1SCF
            public final Object get(Object obj) {
                return ((C319141SAe) obj).LIZJ;
            }
        }), this, new AwS561S0100000_40_I1(this, 657));
        LiveState.LJIIJ(LLJL().LIZ(new 02zt() { // from class: X.1SCI
            public final Object get(Object obj) {
                return ((C319141SAe) obj).LIZLLL;
            }
        }), this, new AwS561S0100000_40_I1(this, 658));
        LiveState.LJIIJ(LLJL().LIZ(new 02zt() { // from class: X.1SCX
            public final Object get(Object obj) {
                return ((C319141SAe) obj).LJ;
            }
        }), this, new AwS561S0100000_40_I1(this, 649));
        LiveState.LJIIJ(LLJL().LIZ(new 02zt() { // from class: X.1SCG
            public final Object get(Object obj) {
                return Boolean.valueOf(((C319141SAe) obj).LJFF);
            }
        }), this, new AwS561S0100000_40_I1(this, 650));
        LiveState.LJIIJ(LLJL().LIZ(new 02zt() { // from class: X.1SCH
            public final Object get(Object obj) {
                return Boolean.valueOf(((C319141SAe) obj).LJI);
            }
        }), this, new AwS561S0100000_40_I1(this, 651));
        02u0.LLJZ(this, LLJL(), 0OpE.LL, new AwS561S0100000_40_I1(this, 652));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SCD
            public final Object get(Object obj) {
                return ((C319141SAe) obj).LJIIIZ;
            }
        }, new AwS561S0100000_40_I1(this, 653));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SCE
            public final Object get(Object obj) {
                return ((C319141SAe) obj).LJIIIIZZ;
            }
        }, new AwS561S0100000_40_I1(this, 654));
    }

    public final void LLLIIIL(0NHh r8) {
        List<C319061S9w> list = ((C319141SAe) LLJL().LIZ).LIZIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                for (C319071S9x c319071S9x : ((C319061S9w) it.next()).LIZ) {
                    c319071S9x.LIZJ = false;
                    Effect effect = c319071S9x.LIZ;
                    if (Intrinsics.LJI(effect != null ? effect.getEffectId() : null, r8 != null ? r8.LIZ : null)) {
                        c319071S9x.LIZJ = true;
                    } else {
                        Effect effect2 = c319071S9x.LIZ;
                        if (Intrinsics.LJI(effect2 != null ? effect2.getId() : null, r8 != null ? r8.LIZ : null)) {
                            c319071S9x.LIZJ = true;
                        } else {
                            Effect effect3 = c319071S9x.LIZ;
                            if (Intrinsics.LJI(effect3 != null ? effect3.getResourceId() : null, r8 != null ? r8.LIZIZ : null)) {
                                c319071S9x.LIZJ = true;
                            }
                        }
                    }
                }
            }
        }
    }

    public final void LLLLILI() {
        View viewFindViewById;
        this.LLLIL = true;
        this.LLLIILIL.cancel();
        View view = ((Scene) this).mView;
        View viewFindViewById2 = view != null ? view.findViewById(2131395154) : null;
        if (viewFindViewById2 != null) {
            if (!(viewFindViewById2.getAlpha() == 1.0f) || viewFindViewById2.getTranslationY() != 0.0f) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewFindViewById2, "alpha", viewFindViewById2.getAlpha(), 1.0f);
                objectAnimatorOfFloat.setDuration(200L);
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewFindViewById2, "translationY", viewFindViewById2.getTranslationY(), 0.0f);
                objectAnimatorOfFloat2.setDuration(200L);
                objectAnimatorOfFloat2.setInterpolator(08cb.LJIIJ());
                this.LLLIILIL.play(objectAnimatorOfFloat2).with(objectAnimatorOfFloat);
                this.LLLIILIL.start();
            }
        }
        View view2 = ((Scene) this).mView;
        if (view2 == null || (viewFindViewById = view2.findViewById(2131384597)) == null) {
            return;
        }
        00fM.LJLLILLLL(0, viewFindViewById);
    }

    public final void LLLLL(int i) {
        0xp7 tabAt;
        StyleTabLayout styleTabLayout = this.LLLIIIIL;
        if (styleTabLayout == null || (tabAt = styleTabLayout.getTabAt(i)) == null) {
            return;
        }
        StyleTabLayout styleTabLayout2 = this.LLLIIIIL;
        if (styleTabLayout2 != null) {
            styleTabLayout2.smoothSelectTab(tabAt, true);
        }
        this.LLLIIIL = false;
    }

    /* renamed from: onCreateView */
    public ViewGroup mo31onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(2131886964);
        View viewXe = 00fM.xe(0cAM.LIZ() ? 2131566970 : 2131566969, 00fM.gf(requireSceneContext()), viewGroup, false);
        00fM.LJLLILLLL(8, viewXe);
        this.LLLIIII = viewXe.findViewById(2131384690);
        this.LLLFZ = viewXe.findViewById(2131395154);
        View viewFindViewById = viewXe.findViewById(2131384597);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        this.LLLFF = viewXe.findViewById(2131381371);
        198i r7 = new 198i(requireSceneContext(), this.LLLFF);
        this.LLLFFI = r7;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(64));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
        r7.LIZJ = 4;
        r7.LIZLLL = 3;
        r7.LJ = iLIZJ;
        r7.LJFF = 0;
        r7.LJI = iLIZJ2;
        ((GridLayoutManager) r7.LJIIIIZZ.getValue()).LJIJ(3);
        r7.LJIIIZ.notifyDataSetChanged();
        this.LLLI = viewXe.findViewById(2131372497);
        this.LLLII = viewXe.findViewById(2131365976);
        this.LLLIIIIL = viewXe.findViewById(2131395193);
        this.LLLILZ = viewXe.findViewById(2131372646);
        this.LLLILZJ = viewXe.findViewById(2131376171);
        View viewFindViewById2 = viewXe.findViewById(2131392571);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
        View view = this.LLLILZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        StyleTabLayout styleTabLayout = this.LLLIIIIL;
        if (styleTabLayout != null) {
            styleTabLayout.setSupportCustomIndicator(false);
        }
        0BV8 r3 = viewXe.findViewById(2131402477);
        this.LLLIIL = r3;
        C319651SCd<RESOURCE_ITEM_VIEW_HOLDER> c319651SCd = new C319651SCd<>(r3, requireSceneContext(), (C1SAV) LLJJLIIIJLLLLLLLZ(), new C319631SCb(this), new C319621SCa(this), ((C1SAV) LLJJLIIIJLLLLLLLZ()).LIZIZ);
        this.LLLILZLLLI = c319651SCd;
        0BV8 r0 = this.LLLIIL;
        if (r0 != null) {
            r0.setAdapter(c319651SCd);
        }
        return (ViewGroup) viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        LLLFF();
        LLLFZ();
    }
}
