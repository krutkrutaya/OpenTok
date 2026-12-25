package X;

import Y.ACListenerS25S0500000_38_I1;
import Y.ACListenerS70S0300000_38_I1;
import Y.ARunnableS37S0110000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.saf.shell.SafTikTokShellActivity;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.series.widget.onboarding.TikTokDramaWidgetPipFragment;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

@0Cvs("drama_widget_install_guide")
/* renamed from: X.1OQ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OQ9 extends 08Vd {
    public static final C265901NMk[] LLJJL = {new C265901NMk("https://sf16-sg.tiktokcdn.com/obj/eden-sg/hthyk_ayvoz_jnw/ljhwZthlaukjlkulzlp/creator_monetization_drama_widget_guide_page_1_img_v1.png", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/hthyk_ayvoz_jnw/ljhwZthlaukjlkulzlp/creator_monetization_drama_widget_guide_page_1_img_dark_v1.png", 2131822220), new C265901NMk("https://sf16-sg.tiktokcdn.com/obj/eden-sg/hthyk_ayvoz_jnw/ljhwZthlaukjlkulzlp/creator_monetization_drama_widget_guide_page_2_img_v1.png", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/hthyk_ayvoz_jnw/ljhwZthlaukjlkulzlp/creator_monetization_drama_widget_guide_page_2_img_dark_v1.png", 2131822254), new C265901NMk("https://sf16-sg.tiktokcdn.com/obj/eden-sg/hthyk_ayvoz_jnw/ljhwZthlaukjlkulzlp/creator_monetization_drama_widget_guide_page_3_img_v1.png", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/hthyk_ayvoz_jnw/ljhwZthlaukjlkulzlp/creator_monetization_drama_widget_guide_page_3_img_dark_v1.png", 2131822255), new C265901NMk("https://sf16-sg.tiktokcdn.com/obj/eden-sg/hthyk_ayvoz_jnw/ljhwZthlaukjlkulzlp/creator_monetization_drama_widget_guide_page_4_img_v2.png", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/hthyk_ayvoz_jnw/ljhwZthlaukjlkulzlp/creator_monetization_drama_widget_guide_page_4_img_dark_v1.png", 2131822256)};
    public final 02LM LL;
    public final LifecycleOwner LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final Function0<Boolean> LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public final Function1<Boolean, Unit> LLJJJJJIL;
    public final AtomicBoolean LLJJJJLIIL = new AtomicBoolean(false);

    public C1OQ9(02LM r3, LifecycleOwner lifecycleOwner, String str, String str2, String str3, AwS533S0100000_43_I1 awS533S0100000_43_I1, AwS533S0100000_43_I1 awS533S0100000_43_I12, AwS564S0100000_43_I1 awS564S0100000_43_I1) {
        this.LL = r3;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = awS533S0100000_43_I1;
        this.LLJJJJ = awS533S0100000_43_I12;
        this.LLJJJJJIL = awS564S0100000_43_I1;
    }

    public static final void LJIILJJIL(Handler handler, 03KJ<Runnable> r2, 03KJ<Runnable> r3, C1OQ9 c1oq9, 03KJ<DefaultLifecycleObserver> r5, View view, 03KJ<ViewTreeObserver.OnWindowFocusChangeListener> r7) {
        Object obj = r2.element;
        handler.removeCallbacks(obj == null ? null : (Runnable) obj);
        Object obj2 = r3.element;
        handler.removeCallbacks(obj2 == null ? null : (Runnable) obj2);
        Lifecycle lifecycle = c1oq9.LLJJIJI.getLifecycle();
        Object obj3 = r5.element;
        lifecycle.removeObserver(obj3 == null ? null : (LifecycleObserver) obj3);
        if (view.getViewTreeObserver().isAlive()) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            Object obj4 = r7.element;
            viewTreeObserver.removeOnWindowFocusChangeListener(obj4 != null ? (ViewTreeObserver.OnWindowFocusChangeListener) obj4 : null);
        }
    }

    public static final boolean LJIILL(C1OQ9 c1oq9, Set<Integer> set) {
        1EF4 r1 = 1EF4.LIZ;
        02LM r0 = c1oq9.LL;
        r1.getClass();
        Set setLIZ = 1EF4.LIZ(r0);
        if ((setLIZ instanceof Collection) && setLIZ.isEmpty()) {
            return false;
        }
        Iterator it = setLIZ.iterator();
        while (it.hasNext()) {
            if (!set.contains(Integer.valueOf(((Number) it.next()).intValue()))) {
                return true;
            }
        }
        return false;
    }

    public static final void LJIILLIIL(05Kr r6, C1OQ9 c1oq9, View view, boolean z, 03Pk r10, 0CTG r11, Handler handler, 03KJ<Runnable> r13, 03KJ<Runnable> r14, 03KJ<DefaultLifecycleObserver> r15, 03KJ<ViewTreeObserver.OnWindowFocusChangeListener> r16, Set<Integer> set) {
        if (!r6.element && c1oq9.LJIILIIL() && view.hasWindowFocus()) {
            r6.element = true;
            LJIILJJIL(handler, r13, r14, c1oq9, r15, view, r16);
            if (!LJIILL(c1oq9, set)) {
                C88520LZn.LIZJ();
            }
            if (z && !r10.isPlaying()) {
                r10.LJIJ();
            }
            r11.LIZ();
            c1oq9.LJIIL(true);
        }
    }

    public final void LJIIL(boolean z) {
        if (this.LLJJJJLIIL.compareAndSet(false, true)) {
            this.LL.runOnUiThread(new ARunnableS37S0110000_38_I1(this, z, 4));
        }
    }

    public final boolean LJIILIIL() {
        return (this.LL.isFinishing() || !this.LLJJIJI.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) || this.LL.getSupportFragmentManager().LJLJJL()) ? false : true;
    }

    public final void LJIIZILJ(final 0CTG r24) {
        Unit unit;
        if (this.LLJJJJLIIL.get() || !((Boolean) this.LLJJJIL.invoke()).booleanValue() || !LJIILIIL()) {
            r24.LIZIZ();
            LJIIL(false);
            return;
        }
        View viewXe = 00fM.xe(2131561041, 00fM.gf(this.LL), (ViewGroup) null, false);
        TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131369385);
        List listLJIIJJI = 0304.LJIIJJI(new View[]{viewXe.findViewById(2131369387), viewXe.findViewById(2131369389), viewXe.findViewById(2131369388), viewXe.findViewById(2131369386)});
        final ViewPager viewPagerFindViewById = viewXe.findViewById(2131369392);
        viewPagerFindViewById.setOffscreenPageLimit(3);
        viewPagerFindViewById.setAdapter(new PagerAdapter() { // from class: X.1Nlt
            public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
                00fM.LJJJJZ((View) obj, viewGroup);
            }

            public final Object LJJI(int i, ViewGroup viewGroup) {
                C265901NMk c265901NMk = C1OQ9.LLJJL[i];
                SmartImageView smartImageView = new SmartImageView(viewGroup.getContext());
                C1OQ9 c1oq9 = this.LLJJIJI;
                00fM.J6(smartImageView, new ViewGroup.LayoutParams(-1, -1));
                smartImageView.setContentDescription(c1oq9.LL.getString(2131852176));
                0961 r1 = 09SS.LJIIIIZZ(05o5.LIZIZ(viewGroup.getContext()) ? c265901NMk.LIZIZ : c265901NMk.LIZ);
                r1.LJJ = 0DFR.FIT_XY;
                r1.LJJIFFI(smartImageView);
                r1.LIZLLL("SHORT_DRAMA_WIDGET_GUIDE");
                00fM.c3(r1);
                viewGroup.addView(smartImageView);
                return smartImageView;
            }

            public final boolean LJJIFFI(View view, Object obj) {
                return view == obj;
            }

            public final int getCount() {
                return 4;
            }
        });
        final ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(viewPagerFindViewById, 172);
        final 0Oyi r10 = new 0Oyi(tuxTextViewFindViewById, listLJIIJJI, viewPagerFindViewById, aRunnableS87S0100000_38_I1);
        viewPagerFindViewById.addOnPageChangeListener(r10);
        final 05Kr r14 = new 05Kr();
        final 05Kr r13 = new 05Kr();
        final 05Kr r11 = new 05Kr();
        final 05Kr r5 = new 05Kr();
        0QwJ r0 = new 0QwJ(false);
        r0.LJIIL(0);
        TuxSheet tuxSheet = r0.LIZ;
        tuxSheet.LLJLLL = viewXe;
        tuxSheet.LLLIL = false;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
        ((BaseSheet) tuxSheet).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.1OQA
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                Intent intent;
                Unit unit2;
                HandlerHook.viewRemoveCallbacks(viewPagerFindViewById, aRunnableS87S0100000_38_I1);
                viewPagerFindViewById.removeOnPageChangeListener(r10);
                viewPagerFindViewById.setAdapter((PagerAdapter) null);
                if (r11.element) {
                    03Pu.LJJIIZI().LJJLIIIJILLIZJL();
                    1EF4 r1 = 1EF4.LIZ;
                    C1OQ9 c1oq9 = this;
                    02LM r3 = c1oq9.LL;
                    String str = c1oq9.LLJJIJIL;
                    r1.getClass();
                    if (Build.VERSION.SDK_INT >= 26) {
                        intent = new Intent((Context) r3, (Class<?>) SafTikTokShellActivity.class);
                        intent.putExtra("rootFragmentClassName", GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.series.widget.onboarding.TikTokDramaWidgetPipFragment" : TikTokDramaWidgetPipFragment.class.getName());
                        intent.putExtra("series_enter_entrance", str);
                    } else {
                        intent = new Intent("android.intent.action.MAIN");
                        intent.addCategory("android.intent.category.HOME");
                        intent.setFlags(268435456);
                    }
                    try {
                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r3, intent, "Context_startActivity_1");
                        018d.LIZ(intent, r3);
                        03Ir.LLJJI(r3, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcZbLz3w0Q8zZpl/+b6Vs5/2F0vJ6xqRdvTlKhbt4uM8pJ2yybrYbb9JK/MQx59PLFR3ALsnnRNstyspqlpS7vBXg6c/FI9AwTca9aqwtdHxScyEeAXTl0ijJnyfoN117YZHB8ThqgT3gpo4mZj+pZ8YglAoZQBmmvcDdyM87+EiHoYhf7JJyARN99KIRIfHjxkQcxaV4NhJ3GNuxJIKI0k+6cHctgb8g5oeZo/QjhZfeyu9qpt6XNkigG9oa0xP6uI5vH+gXoV/l4h7hTPDE7iefA+7NEKdhPLDXOKeG0vJVdL0HfQLji05Ci8y5m5CTBFLBrtkaJ1mWCCo4g1axSy949+umFF9F4EACkoHjC0ehUmc=", (String[]) null));
                        unit2 = Unit.LIZ;
                        030D.constructor-impl(unit2);
                    } catch (Throwable th) {
                        unit2 = new 030F(th);
                        030D.constructor-impl(unit2);
                    }
                    030D.exceptionOrNull-impl(unit2);
                }
                if (r13.element && !r14.element) {
                    C88520LZn.LIZJ();
                }
                r24.LIZ();
                this.LJIIL(true);
            }
        };
        ((BaseSheet) tuxSheet).LL = new DialogInterface.OnCancelListener() { // from class: X.1OQE
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                05Kr r2 = r5;
                C1OQ9 c1oq9 = this;
                if (r2.element) {
                    return;
                }
                r2.element = true;
                1E9l.LIZ("click_blank", c1oq9.LLJJIJIL);
            }
        };
        00fM.q9(viewXe.findViewById(2131369390), new ACListenerS70S0300000_38_I1(tuxSheet, r5, this, 1));
        031L r1 = viewXe.findViewById(2131369384);
        r1.setText(2131822219);
        00fM.d9(r1, new ACListenerS25S0500000_38_I1(r14, r11, tuxSheet, r5, this, 1));
        if (!((Boolean) this.LLJJJIL.invoke()).booleanValue()) {
            r24.LIZIZ();
            LJIIL(false);
            return;
        }
        try {
            tuxSheet.show(this.LL.getSupportFragmentManager(), "TikTokDramaWidgetGuide");
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.isSuccess-impl(unit)) {
            this.LLJJJJ.invoke();
            HandlerHook.viewPost(viewPagerFindViewById, new ARunnableS67S0200000_38_I1(viewPagerFindViewById, aRunnableS87S0100000_38_I1, 65));
            C88520LZn.LJ();
            r13.element = true;
            1E9l.LIZ("show", this.LLJJIJIL);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            r24.LIZIZ();
            LJIIL(false);
        }
    }

    public final boolean canShow() {
        if (!this.LLJJJJLIIL.get() && ((Boolean) this.LLJJJIL.invoke()).booleanValue() && LJIILIIL() && C88500LZl.LIZ(this.LL)) {
            return true;
        }
        LJIIL(false);
        return false;
    }

    public final 06oi getPopupContext() {
        return new 06oi(this.LL, this.LLJJIJI, (Bundle) null);
    }

    public final String getPopupEnterFrom() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(':');
        sbLIZ.append(this.LLJJJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final int getPriority() {
        return 2515;
    }

    public final void onConflict() {
        super/*X.08VO*/.onConflict();
        LJIIL(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void showPopup(X.06oi r49, final X.0CTG r50) {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OQ9.showPopup(X.06oi, X.0CTG):void");
    }

    public final void showPopupFailed(int i, String str) {
        super/*X.08VO*/.showPopupFailed(i, str);
        LJIIL(false);
    }
}
