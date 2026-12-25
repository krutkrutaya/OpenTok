package com.ss.android.ugc.aweme.tako.botpage.components.generation;

import X.00X3;
import X.00fM;
import X.02y9;
import X.0304;
import X.03BK;
import X.03K8;
import X.03SI;
import X.04nN;
import X.04rQ;
import X.08Sh;
import X.08cb;
import X.0961;
import X.09SS;
import X.0Azm;
import X.0Ns2;
import X.0Ns3;
import X.0bxl;
import X.0c2G;
import X.0c2H;
import X.0oey;
import X.C2528110gA;
import X.C2564010lx;
import X.C2588110pq;
import Y.ACListenerS342S0100000_27_I1;
import Y.AUListenerS112S0300000_27_I1;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLoadingCard;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoArtifactGenProgressAssem extends ReusedUISlotAssem<TakoArtifactGenProgressAssem> implements 04rQ<C2528110gA> {
    public static final 00X3<String, C2564010lx> LLJZIJLIL = new 00X3<>(256);
    public static final List<Interpolator> LLL = 0304.LJIIJJI(new Interpolator[]{08cb.LJIILJJIL(), 08cb.LJIIL(), 08cb.LJIIJ(), new DecelerateInterpolator(2.0f)});
    public static int LLLF;
    public View LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public ImageView LLJLIL;
    public C2564010lx LLJLL;
    public ValueAnimator LLJLLIL;
    public 0Azm LLJLLL;
    public final 0c2G LLJLILLLLZIIL = new 0c2G();
    public final ACListenerS342S0100000_27_I1 LLJZ = new ACListenerS342S0100000_27_I1(this, 9);

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566925;
    }

    public final void d2(Object obj) {
        0Ns3 r0;
        Object parent;
        View view;
        SmartImageView smartImageView;
        Drawable drawable;
        View viewFindViewById;
        View viewFindViewById2;
        View view2;
        C2528110gA c2528110gA = (C2528110gA) obj;
        lt();
        TakoLoadingCard takoLoadingCard = c2528110gA.LLJJIJI;
        TakoChatUIAbility takoChatUIAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), TakoChatUIAbility.class, (String) null);
        if ((takoChatUIAbilityLIZ != null && takoChatUIAbilityLIZ.us2()) || takoLoadingCard.hide) {
            LLJZIJLIL.LJ(c2528110gA.LL);
            this.LLJLL = null;
            View view3 = this.LLJJJJJIL;
            if (view3 != null) {
                0oey.LIZJ(view3);
            }
            View view4 = this.LLJJJJJIL;
            parent = view4 != null ? view4.getParent() : null;
            if (!(parent instanceof View) || (view2 = (View) parent) == null) {
                return;
            }
            0oey.LIZJ(view2);
            return;
        }
        00X3<String, C2564010lx> r8 = LLJZIJLIL;
        C2564010lx c2564010lx = (C2564010lx) r8.LIZJ(c2528110gA.LL);
        if (c2564010lx == null || !Intrinsics.LJI(c2564010lx.LIZ, takoLoadingCard.descriptionList)) {
            List listLLIIL = 03SI.LLIIL(takoLoadingCard.descriptionList);
            String str = (String) 03SI.LJLLILLLL(takoLoadingCard.descriptionList, 03BK.Default);
            if (str == null) {
                str = "";
            }
            if (c2564010lx == null || (r0 = c2564010lx.LIZJ) == null) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                List<Interpolator> list = LLL;
                Object obj2 = ListProtector.get(list, LLLF);
                LLLF = (LLLF + 1) % list.size();
                r0 = new 0Ns3(jElapsedRealtime, (TimeInterpolator) obj2);
            }
            c2564010lx = new C2564010lx(listLLIIL, str, r0);
            r8.LIZLLL(c2528110gA.LL, c2564010lx);
        }
        this.LLJLL = c2564010lx;
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(takoLoadingCard.title);
        }
        TuxTextView tuxTextView2 = this.LLJJL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(c2564010lx.LIZIZ);
        }
        boolean z = !takoLoadingCard.iconList.isEmpty();
        int i = z ? 8 : 0;
        View view5 = this.LLJJJJJIL;
        if (view5 != null && (viewFindViewById2 = view5.findViewById(2131378756)) != null) {
            00fM.LJLLILLLL(i, viewFindViewById2);
        }
        View view6 = this.LLJJJJJIL;
        if (view6 != null && (viewFindViewById = view6.findViewById(2131378757)) != null) {
            00fM.LJLLILLLL(i, viewFindViewById);
        }
        SmartImageView smartImageView2 = this.LLJJLIIIJLLLLLLLZ;
        if (smartImageView2 != null) {
            if (z) {
                drawable = null;
            } else {
                0c2G r02 = this.LLJLILLLLZIIL;
                r02.getClass();
                0c2H r03 = r02.LIZ;
                drawable = new 0bxl(r03 != null ? r03.LIZJ : null);
            }
            smartImageView2.setImageDrawable(drawable);
        }
        if (z && (smartImageView = this.LLJJLIIIJLLLLLLLZ) != null) {
            0961 r2 = 09SS.LJIIIZ(new 08Sh(takoLoadingCard.iconList));
            r2.LJJIFFI(smartImageView);
            String str2 = "tako_video_gen_progress_thumb";
            Map mapLJII = 02y9.LJII();
            String str3 = (String) 03SI.LJJLIIIIJ(takoLoadingCard.iconList);
            r2.LJJJIL = new C2588110pq(str2, mapLJII, smartImageView, str3 != null ? str3 : "", 112);
            this.LLJLLL = r2.LJIILIIL();
        }
        View view7 = this.LLJJJJJIL;
        if (view7 != null) {
            0oey.LJ(view7);
        }
        View view8 = this.LLJJJJJIL;
        parent = view8 != null ? view8.getParent() : null;
        if ((parent instanceof View) && (view = (View) parent) != null) {
            0oey.LJ(view);
        }
        0Ns3 r6 = c2564010lx.LIZJ;
        long jLJII = 03K8.LJII(SystemClock.elapsedRealtime() - r6.LIZ, 0L, 120000L);
        mt(r6.LIZ(SystemClock.elapsedRealtime()));
        if (jLJII < 120000) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 95.0f);
            valueAnimatorOfFloat.setDuration(120000L);
            valueAnimatorOfFloat.setInterpolator(r6.LIZIZ);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS112S0300000_27_I1(r6, c2564010lx, this, 1));
            valueAnimatorOfFloat.start();
            valueAnimatorOfFloat.setCurrentPlayTime(jLJII);
            this.LLJLLIL = valueAnimatorOfFloat;
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt() {
        ValueAnimator valueAnimator = this.LLJLLIL;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator2 = this.LLJLLIL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LLJLLIL = null;
        0Azm r0 = this.LLJLLL;
        if (r0 != null) {
            r0.cancel();
        }
        this.LLJLLL = null;
    }

    public final void mt(float f) {
        int width;
        LinearLayout linearLayout = this.LLJL;
        if (linearLayout == null || (width = linearLayout.getWidth()) <= 0) {
            return;
        }
        int i = (int) ((width * f) / 100.0f);
        ImageView imageView = this.LLJLIL;
        if (imageView == null || imageView.getLayoutParams().width == i) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = i;
        00fM.U5(imageView, layoutParams);
    }

    public final void onHostDestroy() {
        lt();
        LinearLayout linearLayout = this.LLJL;
        if (linearLayout != null) {
            linearLayout.removeOnLayoutChangeListener(this.LLJZ);
        }
        this.LLJLL = null;
        View view = this.LLJJJJJIL;
        if (view != null) {
            0oey.LIZJ(view);
        }
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view;
        this.LLJJJJLIIL = view.findViewById(2131400251);
        this.LLJJL = view.findViewById(2131400122);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131378840);
        this.LLJL = (LinearLayout) view.findViewById(2131388205);
        this.LLJLIL = (ImageView) view.findViewById(2131388227);
        LinearLayout linearLayout = this.LLJL;
        if (linearLayout != null) {
            linearLayout.addOnLayoutChangeListener(this.LLJZ);
        }
        this.LLJLILLLLZIIL.LIZ(view);
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText("");
        }
        TuxTextView tuxTextView2 = this.LLJJL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText("");
        }
        0oey.LIZJ(view);
        view.setOnLongClickListener(0Ns2.LL);
    }

    public final void unBind() {
        lt();
        this.LLJLL = null;
    }
}
