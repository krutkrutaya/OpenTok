package com.ss.android.ugc.aweme.friendstab.educate;

import X.00fM;
import X.01de;
import X.02LM;
import X.02zH;
import X.02zt;
import X.02zz;
import X.03nh;
import X.03om;
import X.047M;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04Sm;
import X.04TG;
import X.05AE;
import X.05Bb;
import X.05Dm;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.06wr;
import X.074R;
import X.074T;
import X.082f;
import X.08An;
import X.08YI;
import X.C0UHG;
import X.C0UHM;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hox.Hox;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BackToFYPGuideAssem extends FeedBaseAssem<BackToFYPGuideAssem> {
    public final 02zH LLJJJJJIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.0UG1
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public 01de LLJJJJLIIL;

    public final void Z1() {
        if (getContainerView().getVisibility() == 0) {
            04Sm.LIZIZ.R2();
            01de r0 = this.LLJJJJLIIL;
            if (r0 != null) {
                r0.cancelAnimation();
            }
            06i6.LIZIZ(getContainerView());
            074T r02 = 074R.LIZ();
            if (r02 != null) {
                r02.LJ(false);
            }
        }
    }

    public final int contentLayoutId() {
        return 2131562142;
    }

    public final void d2(Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        final View containerView = getContainerView();
        00fM.L7(new View.OnClickListener() { // from class: X.0UHo
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.LL.Z1();
                this.LL.ot("click_shadow");
            }
        }, getContainerView());
        View viewFindViewById = containerView.findViewById(2131401594);
        if (viewFindViewById != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setGradientType(0);
            Integer numLIZJ = 04Ct.LIZJ(2131099767, viewFindViewById.getContext());
            gradientDrawable.setColors(new int[]{0, numLIZJ != null ? numLIZJ.intValue() : 0});
            viewFindViewById.setBackground(gradientDrawable);
        }
        05hL.LIZ(containerView, (05Yp) 05Lu.k0.getValue());
        ConstraintLayout constraintLayoutFindViewById = containerView.findViewById(2131367445);
        if (constraintLayoutFindViewById != null) {
            00fM.b8(constraintLayoutFindViewById, new View.OnClickListener() { // from class: X.0UHp
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.LL.pt(containerView);
                }
            });
        }
        TuxTextView tuxTextViewFindViewById = containerView.findViewById(2131365703);
        if (tuxTextViewFindViewById != null) {
            00fM.q9(tuxTextViewFindViewById, new View.OnClickListener() { // from class: X.0UHq
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.LL.pt(containerView);
                }
            });
            if (04Sm.LIZIZ.E2()) {
                tuxTextViewFindViewById.setCompoundDrawablesRelativeWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
            } else {
                05Dm r5 = new 05Dm();
                r5.LIZ = 2130772439;
                r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
                r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
                r5.LIZLLL = 04Ct.LIZJ(2131099786, tuxTextViewFindViewById.getContext());
                tuxTextViewFindViewById.setCompoundDrawablesRelativeWithIntrinsicBounds(r5.LIZ(tuxTextViewFindViewById.getContext()), (Drawable) null, (Drawable) null, (Drawable) null);
                tuxTextViewFindViewById.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(4)));
            }
        }
        if (03om.LJII || 03nh.LIZIZ.LJ().LJII().isPad() != 0) {
            int i = 03om.LJIIIIZZ;
            ViewGroup.LayoutParams layoutParams = containerView.findViewById(2131381208).getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i + 16)));
            }
        }
        01de r1 = containerView.findViewById(2131381533);
        this.LLJJJJLIIL = r1;
        if (r1 != null) {
            r1.setRepeatCount(-1);
        }
    }

    public final boolean nt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        return Intrinsics.LJI(aweme != null ? aweme.getAid() : null, 04Sm.LIZIZ.i2());
    }

    public final void onHostDestroy() {
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onRefreshEvent(06wr r3) {
        if (r3.LIZ == 3) {
            Z1();
        }
    }

    public final void onViewCreated(View view) {
        EventBus.LIZLLL().LJIJJ(this);
        if (getContainerView() instanceof FrameLayout) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJJIL.getValue(), new 02zt() { // from class: X.0UHD
                public final Object get(Object obj) {
                    return ((08An) obj).LLJJIJIIJIL;
                }
            }, (06D5) null, new C0UHG(this), 6);
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJJIL.getValue(), new 02zt() { // from class: X.0UHI
                public final Object get(Object obj) {
                    return ((08An) obj).LLJJIJIL;
                }
            }, (06D5) null, new C0UHM(this), 6);
        }
    }

    public final void ot(String str) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("homepage_friends", "enter_from");
        pairArr[1] = new Pair(str, "action_type");
        pairArr[2] = 04Sm.LIZIZ.E2() ? new Pair(1, "is_top_tab") : new Pair(0, "is_top_tab");
        pairArr[3] = new Pair("return_fyp_guide", "button_type");
        pairArr[4] = new Pair(0, "is_friends_tab_v2");
        047M.LJIJJ("homepage_return_guide", pairArr);
    }

    public final void pt(View view) {
        Z1();
        02LM r7 = 04Ae.LIZIZ(view.getContext());
        if (r7 != null) {
            05AE r6 = Hox.LLJLIL;
            Hox hoxLIZ = r6.LIZ(r7);
            Bundle bundle = new Bundle();
            00fM.LJJIL("fromStart", "MainPage", bundle);
            hoxLIZ.jb3(bundle, "HOME", false);
            Hox hoxLIZ2 = r6.LIZ(r7);
            Bundle bundle2 = new Bundle();
            00fM.LJJIL("fromStart", "MainPage", bundle2);
            hoxLIZ2.jb3(bundle2, "For You", false);
        }
        ot("click_button");
    }
}
