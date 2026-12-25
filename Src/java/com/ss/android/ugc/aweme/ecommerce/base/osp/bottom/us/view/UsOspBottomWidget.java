package com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.us.view;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.0BAq;
import X.0QEz;
import X.C0jR5;
import X.C0jR7;
import X.C0k3X;
import X.C0kLM;
import X.C100260jtK;
import X.C100280jtM;
import X.C100300jtO;
import X.C100310jtP;
import X.C100410jtZ;
import X.C100420jta;
import X.C117106Kz;
import X.C81330j9h;
import X.C90200jd6;
import X.C90220jd8;
import X.C92010jg1;
import X.C99000jrI;
import Y.AAListenerS309S0100000_20_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.base.BaseOspBottomWidget;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import dxc.AjS38S0200000_20_I1;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UsOspBottomWidget extends BaseOspBottomWidget implements c {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public C100310jtP LLJJJ;
    public FrameLayout LLJJJIL;
    public LinearLayout LLJJJJ;
    public 0BAq LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public C0jR5 LLJL;
    public final AssemVMLazy LLJLIL;
    public boolean LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(UsOspBottomWidget.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public UsOspBottomWidget() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(OspBottomAreaViewModel.class);
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final OspBottomAreaViewModel Xs() {
        AssemVMLazy assemVMLazy = this.LLJLIL;
        02zm<Object>[] r0 = LLJLL;
        return (OspBottomAreaViewModel) assemVMLazy.LIZ();
    }

    public final void Ys(C100300jtO c100300jtO) {
        C100310jtP c100310jtP;
        C90200jd6 c90200jd6;
        C100310jtP c100310jtP2 = this.LLJJJ;
        if (c100310jtP2 != null) {
            00fM.LJLLILLLL((c100300jtO == null || (c90200jd6 = c100300jtO.LIZ) == null || !c90200jd6.LIZ) ? 8 : 0, c100310jtP2);
        }
        C100310jtP c100310jtP3 = this.LLJJJ;
        if (c100310jtP3 == null || c100310jtP3.getVisibility() != 0 || c100300jtO == null || (c100310jtP = this.LLJJJ) == null) {
            return;
        }
        c100310jtP.LIZ(c100300jtO, Us());
    }

    public final void bt(C90220jd8 c90220jd8) {
        C90200jd6 c90200jd6;
        FrameLayout frameLayout = this.LLJJJIL;
        if (frameLayout != null) {
            00fM.LJLLILLLL((c90220jd8 == null || (c90200jd6 = c90220jd8.LIZ) == null || !c90200jd6.LIZ) ? 8 : 0, frameLayout);
        }
        if (c90220jd8 != null) {
            0BAq r3 = this.LLJJJJJIL;
            if (r3 != null) {
                C0k3X.LIZJ(r3, c90220jd8.LIZIZ, "bannerTips", null);
            }
            LinearLayout linearLayout = this.LLJJJJ;
            if (linearLayout != null) {
                00fM.L7(new AjS38S0200000_20_I1(this, c90220jd8, 14), linearLayout);
            }
            C81330j9h.LJJJJZI(C81330j9h.LIZ, "min_spend_info", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554430);
            OspBottomAreaViewModel ospBottomAreaViewModelXs = Xs();
            OrderSubmitAssemViewModel orderSubmitAssemViewModelUs = Us();
            OspBottomAreaViewModel.Na3(orderSubmitAssemViewModelUs, new AwS361S0200000_20_I1(ospBottomAreaViewModelXs, orderSubmitAssemViewModelUs, 382));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.base.BaseOspBottomWidget
    public final int contentLayoutId() {
        return 2131560461;
    }

    public final void ct(C100280jtM c100280jtM) {
        TuxTextView tuxTextView;
        if (c100280jtM == null || (tuxTextView = this.LLJJL) == null) {
            return;
        }
        C90200jd6 c90200jd6 = c100280jtM.LIZ;
        00fM.LJLLILLLL((c90200jd6 == null || !c90200jd6.LIZ) ? 8 : 0, tuxTextView);
        Integer num = c100280jtM.LJFF;
        tuxTextView.setTuxFont(num != null ? num.intValue() : 32);
        Integer num2 = c100280jtM.LJI;
        if (num2 != null) {
            tuxTextView.setTextColorRes(num2.intValue());
        }
        final C100420jta c100420jta = c100280jtM.LJIIJJI;
        if (c100420jta != null) {
            TuxTextView tuxTextView2 = this.LLJJL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(c100420jta.LIZIZ);
            }
            int i = c100420jta.LIZJ;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJL, "translationY", 0.0f, 04BV.LIZIZ(Integer.valueOf(i)));
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LLJJL, "alpha", 1.0f, 0.0f);
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LLJJL, "translationY", 04BV.LIZIZ(Integer.valueOf(-i)), 0.0f);
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this.LLJJL, "alpha", 0.0f, 1.0f);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.setDuration(375L);
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.setDuration(250L);
            animatorSet2.playTogether(objectAnimatorOfFloat4, objectAnimatorOfFloat3);
            animatorSet.addListener(new AAListenerS309S0100000_20_I1(animatorSet2, 3));
            animatorSet2.addListener(new Animator.AnimatorListener() { // from class: X.0jtR
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    TuxTextView tuxTextView3 = this.LL.LLJJL;
                    if (tuxTextView3 != null) {
                        tuxTextView3.setText(c100420jta.LIZ);
                    }
                }
            });
            animatorSet.start();
            Us().LLLZLL = Boolean.FALSE;
        } else {
            TuxTextView tuxTextView3 = this.LLJJL;
            if (tuxTextView3 != null) {
                tuxTextView3.setText(c100280jtM.LIZIZ);
            }
        }
        TuxTextView tuxTextView4 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView4 != null) {
            0QEz.LJIIL(tuxTextView4, c100280jtM.LJIIIIZZ, true);
        }
    }

    public final void et(C100410jtZ c100410jtZ) {
        if (c100410jtZ != null) {
            TuxTextView tuxTextView = this.LLJJJJLIIL;
            if (tuxTextView != null) {
                C90200jd6 c90200jd6 = c100410jtZ.LIZ;
                00fM.LJLLILLLL((c90200jd6 == null || !c90200jd6.LIZ) ? 8 : 0, tuxTextView);
                Integer num = c100410jtZ.LIZJ;
                tuxTextView.setTuxFont(num != null ? num.intValue() : 32);
                String string = c100410jtZ.LIZIZ;
                if (string == null) {
                    Context context = tuxTextView.getContext();
                    string = context != null ? context.getString(2131852110) : null;
                }
                tuxTextView.setText(string);
            }
            TuxTextView tuxTextView2 = this.LLJJJJLIIL;
            if (tuxTextView2 != null) {
                Us().WP2().sh(tuxTextView2, new AwS510S0100000_20_I1(this, 199), new AwS361S0200000_20_I1(this, c100410jtZ, 71));
            }
        }
    }

    public final String getViewName() {
        return "OrderSubmitBottomAssemWidget";
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.base.BaseOspBottomWidget
    public final void onDestroy() {
        super.onDestroy();
        C100260jtK.LIZ.getClass();
        ((LinkedHashMap) C100260jtK.LIZIZ).clear();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.base.BaseOspBottomWidget
    public final void onViewCreated(View view) {
        C0jR5 c0jR5;
        super.onViewCreated(view);
        this.LLJJJ = (C100310jtP) view.findViewById(2131365266);
        this.LLJJJIL = (FrameLayout) view.findViewById(2131377150);
        this.LLJJJJ = (LinearLayout) view.findViewById(2131377164);
        this.LLJJJJJIL = view.findViewById(2131377193);
        this.LLJJJJLIIL = view.findViewById(2131397382);
        this.LLJJL = view.findViewById(2131397372);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131387635);
        this.LLJL = (C0jR5) view.findViewById(2131385478);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0jtU
            public final Object get(Object obj) {
                return ((C99000jrI) obj).LLJJJJ;
            }
        }, null, new AwS572S0100000_20_I1(this, 53), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0jtV
            public final Object get(Object obj) {
                return ((C99000jrI) obj).LLJJJJJIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 54), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0jtW
            public final Object get(Object obj) {
                return ((C99000jrI) obj).LLJJJJLIIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 55), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0jtX
            public final Object get(Object obj) {
                return ((C99000jrI) obj).LLJJL;
            }
        }, null, new AwS572S0100000_20_I1(this, 56), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0jtY
            public final Object get(Object obj) {
                return ((C99000jrI) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 52), 6);
        C0kLM<Boolean> c0kLM = ((C92010jg1) Us().getState()).LLLIIIL;
        if (c0kLM == null || !c0kLM.LIZ.booleanValue() || this.LLJLILLLLZIIL) {
            return;
        }
        C99000jrI c99000jrI = (C99000jrI) Xs().getState();
        Ys(c99000jrI.LLJJJJ);
        bt(c99000jrI.LLJJJJJIL);
        et(c99000jrI.LLJJJJLIIL);
        ct(c99000jrI.LLJJL);
        C0jR7 c0jR7 = c99000jrI.LLJJLIIIJLLLLLLLZ;
        if (c0jR7 != null && (c0jR5 = this.LLJL) != null) {
            c0jR5.LIZ(c0jR7, Xs(), Us());
        }
        this.LLJLILLLLZIIL = true;
    }
}
