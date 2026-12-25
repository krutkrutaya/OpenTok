package com.ss.android.ugc.feed.platform.panel.pagestate.protorol.impl.baselist;

import X.00fM;
import X.053y;
import X.05Ch;
import X.05hh;
import X.0PT3;
import X.0c1d;
import X.0cCs;
import X.0fza;
import X.0oGd;
import X.1Zw0;
import X.C02zF;
import X.C02zH;
import X.C034B;
import X.C03C4;
import X.C03U4;
import X.C047M;
import X.C07OQ;
import X.C07T6;
import X.C07T7;
import X.C07T8;
import X.C07T9;
import X.C07TA;
import X.C07TB;
import X.C07TC;
import X.C07TD;
import X.C07TE;
import X.C07ZM;
import X.EnumC333907hd;
import X.EnumC356207nK;
import X.InterfaceC119003dX;
import android.animation.ValueAnimator;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.offlinemode.IOfflineModeSwitchAbility;
import com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent;
import com.ss.android.ugc.feed.platform.panel.pagestate.protorol.impl.baselist.FYPPageStateImp;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FYPPageStateImp extends PageStateCommonComponent {
    public static final /* synthetic */ int LLLFFI = 0;
    public long LLJLIL;
    public 1Zw0 LLJZ;
    public View LLL;
    public final C02zH LLJJL = C02zF.LIZJ(new C07T6(false, this));
    public final C02zH<C07ZM> LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new C07T7(this));
    public final C02zH<C034B> LLJL = C02zF.LIZJ(new C07T8(this));
    public final C02zH<ViewGroup> LLJLILLLLZIIL = C02zF.LIZJ(new C07T9(this));
    public final C02zH<ViewGroup> LLJLL = C02zF.LIZJ(new C07TA(this));
    public final C02zH<0cCs> LLJLLIL = C02zF.LIZJ(new C07TB(this));
    public boolean LLJLLL = true;
    public final C07TC LLJZIJLIL = new C07TC();
    public final C07TD LLLF = new C07OQ() { // from class: X.07TD
        @Override // X.C07OQ
        public final void hide() {
            C07ZM c07zm;
            View view = this.LIZ.LLL;
            if (view != null) {
                00fM.LJLLILLLL(4, view);
            }
            View view2 = this.LIZ.LLL;
            if (!(view2 instanceof C07ZM) || (c07zm = (C07ZM) view2) == null) {
                return;
            }
            c07zm.LIZLLL();
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // X.C07OQ
        public final void show() {
            C07ZM c07zm;
            0c1d r1;
            TuxTextView tuxTextView;
            C07ZM c07zm2;
            06CJ r3;
            this.LIZ.getClass();
            TuxTextView tuxTextView2 = null;
            if (FYPPageStateImp.kt()) {
                View view = this.LIZ.LLL;
                if (view != null) {
                    00fM.LJLLILLLL(0, view);
                }
                View view2 = this.LIZ.LLL;
                if (view2 == null || (r3 = view2.findViewById(2131367411)) == null) {
                    return;
                }
                this.LIZ.getClass();
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 0.3f);
                valueAnimatorOfFloat.setDuration(4000L);
                valueAnimatorOfFloat.addUpdateListener(new 0aYb(r3));
                valueAnimatorOfFloat.start();
                return;
            }
            if (053y.LIZIZ("homepage_hot")) {
                FYPPageStateImp fYPPageStateImp = this.LIZ;
                if (fYPPageStateImp.LLJLLL) {
                    View view3 = fYPPageStateImp.LLL;
                    if (view3 != null) {
                        00fM.LJLLILLLL(4, view3);
                    }
                    View view4 = this.LIZ.LLL;
                    if (!(view4 instanceof C07ZM) || (c07zm2 = (C07ZM) view4) == null) {
                        return;
                    }
                    c07zm2.LIZLLL();
                    return;
                }
            }
            if (this.LIZ.et() == EnumC333907hd.V2) {
                FYPPageStateImp fYPPageStateImp2 = this.LIZ;
                fYPPageStateImp2.getClass();
                ((Keva) 1bYm.LIZ.getValue()).storeLong("last_shown_time", System.currentTimeMillis());
                final C07TC c07tc = fYPPageStateImp2.LLJZIJLIL;
                if (!c07tc.LIZ) {
                    c07tc.LIZ = true;
                    c07tc.LIZIZ = false;
                    C047M.LJI().submit(new Runnable() { // from class: X.0mmL
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("WelcomePageTracker@f022.onShow$1");
                            try {
                                c07tc.getClass();
                                C047M.LJIJI("show_return_welcome_page", 09de.LIZ(new Pair[]{new Pair("from_start_to_current_duration", String.valueOf(SystemClock.elapsedRealtime() - C038T.LIZ().LJJIII))}));
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("WelcomePageTracker@f022.onShow$1");
                            }
                            02xm.LIZIZ("WelcomePageTracker@f022.onShow$1");
                        }
                    });
                }
                fYPPageStateImp2.jt();
                View view5 = fYPPageStateImp2.LLL;
                if (view5 != null) {
                    00fM.LJLLILLLL(0, view5);
                }
                View view6 = fYPPageStateImp2.LLL;
                if (view6 != null && (tuxTextView = (TuxTextView) view6.findViewById(2131389030)) != null) {
                    00fM.LLLLLZIL(tuxTextView, 0);
                }
                View view7 = fYPPageStateImp2.LLL;
                if (view7 != null) {
                    AppCompatTextView appCompatTextView = (TuxTextView) view7.findViewById(2131389031);
                    tuxTextView2 = appCompatTextView;
                    if (appCompatTextView != 0) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(05Bb.LIZJ(0.0f * 100));
                        sbLIZ.append('%');
                        appCompatTextView.setText(02y4.LIZIZ(sbLIZ));
                        tuxTextView2 = appCompatTextView;
                    }
                }
                View view8 = fYPPageStateImp2.LLL;
                if (view8 == null || (r1 = view8.findViewById(2131367411)) == null) {
                    return;
                }
                r1.setOnProgressChanged(new 0XZx(tuxTextView2, fYPPageStateImp2));
                r1.setDisplayMode(0c1f.PROGRESS);
                1Zw0 r0 = new 1Zw0(r1);
                fYPPageStateImp2.LLJZ = r0;
                r0.LIZ(0.0f, 0.3f, 1500L, 1Zw0.LIZLLL, new 1Zw2(r0));
                return;
            }
            if (this.LIZ.et() != EnumC333907hd.V3) {
                View view9 = this.LIZ.LLL;
                if (view9 != null) {
                    00fM.LJLLILLLL(0, view9);
                }
                View view10 = this.LIZ.LLL;
                if (!(view10 instanceof C07ZM) || (c07zm = (C07ZM) view10) == null) {
                    return;
                }
                c07zm.LIZJ();
                return;
            }
            FYPPageStateImp fYPPageStateImp3 = this.LIZ;
            0cCs value = fYPPageStateImp3.LLJLLIL.getValue();
            if (value != null) {
                ((Keva) 1bYm.LIZ.getValue()).storeLong("last_shown_time", System.currentTimeMillis());
                final C07TC c07tc2 = fYPPageStateImp3.LLJZIJLIL;
                if (!c07tc2.LIZ) {
                    c07tc2.LIZ = true;
                    c07tc2.LIZIZ = false;
                    C047M.LJI().submit(new Runnable() { // from class: X.0mmL
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("WelcomePageTracker@f022.onShow$1");
                            try {
                                c07tc2.getClass();
                                C047M.LJIJI("show_return_welcome_page", 09de.LIZ(new Pair[]{new Pair("from_start_to_current_duration", String.valueOf(SystemClock.elapsedRealtime() - C038T.LIZ().LJJIII))}));
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("WelcomePageTracker@f022.onShow$1");
                            }
                            02xm.LIZIZ("WelcomePageTracker@f022.onShow$1");
                        }
                    });
                }
                int visibility = value.getVisibility();
                value.setVisibility(0);
                059S.LIZIZ(visibility, 0, value);
                if (value.LLJJJJLIIL) {
                    return;
                }
                value.LLJJJJLIIL = true;
                value.LLJJJJ = 0;
                value.LLJJJIL.LIZJ();
                0cCu r4 = new 0cCu(value);
                value.LIZLLL();
                AppCompatTextView appCompatTextView2 = value.LLJJJ;
                List list = value.LLJJIJI;
                int i = value.LLJJJJ;
                appCompatTextView2.setText((CharSequence) ((i < 0 || i >= list.size()) ? _UrlKt.FRAGMENT_ENCODE_SET : ListProtector.get(list, i)));
                0cCs.LIZ(value.LLJJIJIIJIL, value.LIZIZ(28.0f));
                00fM.LJJZZI(200L, value.LL, new 0cCt(value, r4));
            }
        }
    };
    public final C02zH LLLFF = C02zF.LIZJ(new C07TE(this));

    public static boolean kt() {
        return 053y.LIZIZ("homepage_hot") && C03U4.LIZ().LJJIIJZLJL();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent, com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility
    public final void LLLLIILLL(boolean z) throws JSONException {
        super.LLLLIILLL(z);
        this.LLJLIL = System.currentTimeMillis();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent, X.InterfaceC128603f5
    public final void Ql() {
        this.LLJLLL = true;
        jt();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent
    public final void Xs() {
        C07ZM value;
        05hh r2 = this.LLJJJJ;
        if (r2 != null) {
            00fM.LLLZI(r2, 0);
            if (this.LLJJLIIIJLLLLLLLZ.isInitialized() && (value = this.LLJJLIIIJLLLLLLLZ.getValue()) != null) {
                00fM.LLLZIL(value, 8);
            }
            this.LLL = gt(this.LLJL.getValue());
            r2.LJ();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent
    public final void Ys() {
        C034B value;
        05hh r2 = this.LLJJJJ;
        if (r2 != null) {
            00fM.LLLZI(r2, 0);
            if (this.LLJL.isInitialized() && (value = this.LLJL.getValue()) != null) {
                00fM.LLLZL(value, 8);
            }
            this.LLL = gt(this.LLJJLIIIJLLLLLLLZ.getValue());
            r2.LJ();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent, com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility
    public final void ZO1() {
        0cCs value;
        if (et() == EnumC333907hd.V2) {
            this.LLJZIJLIL.LIZ("done");
            jt();
            super.ZO1();
        } else if (et() == EnumC333907hd.V3) {
            this.LLJZIJLIL.LIZ("done");
            if (this.LLJLLIL.isInitialized() && (value = this.LLJLLIL.getValue()) != null) {
                value.LLJJJJLIIL = false;
                Runnable runnable = value.LLJJJJJIL;
                if (runnable != null) {
                    value.LL.removeCallbacks(runnable);
                }
                value.LL.removeCallbacksAndMessages(null);
                value.LLJJJJJIL = null;
                value.LLJJJIL.LIZLLL();
            }
            super.ZO1();
        } else if (kt() && this.LLJLLL) {
            05hh r2 = this.LLJJJJ;
            if (r2 != null) {
                HandlerHook.viewPost(r2, new 0oGd(r2, new 0PT3(this)));
            }
        } else {
            super.ZO1();
        }
        this.LLJLLL = false;
        ft(0);
    }

    public final void ct(int i, int i2, View view) {
        05hh r2 = this.LLJJJJ;
        if (r2 != null) {
            view.setId(2131398238);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i2);
            layoutParams.gravity = 17;
            00fM.U5(view, layoutParams);
            if (view.getParent() == null) {
                r2.addView(view);
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent, X.InterfaceC128603f5
    public final void e(View view, Bundle bundle) {
        Fragment fragment;
        Lifecycle lifecycle;
        super.e(view, bundle);
        05hh r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LIZ(this.LLLF);
        }
        if (053y.LIZJ() || et() != EnumC333907hd.NONE) {
            05hh r12 = this.LLJJJJ;
            if (r12 != null) {
                r12.setLayoutVariant(1);
            }
            05hh r0 = this.LLJJJJ;
            if (r0 != null) {
                05Ch.LJIIIZ(r0, 0, 0, 0, 0, false, 16);
            }
        }
        if (et() == EnumC333907hd.NONE || (fragment = getPanelContext().LJ) == null || (lifecycle = fragment.getLifecycle()) == null) {
            return;
        }
        C03C4.LIZJ().LIZ().LJZL(lifecycle, new 0fza(this));
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent, X.InterfaceC128603f5
    public final void e3() {
        this.LLJLLL = true;
        jt();
    }

    public final EnumC333907hd et() {
        return (EnumC333907hd) this.LLLFF.getValue();
    }

    public final void ft(final int i) {
        if (this.LLJLIL <= 0) {
            return;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJLIL;
        C047M.LJI().submit(new Runnable() { // from class: X.09LH
            public final void LIZ() {
                C047M.LJIJI("feed_request_response", 09de.LIZ(new Pair[]{new Pair("enter_from", "loading_status_monitor"), new Pair("duration", Long.valueOf(jCurrentTimeMillis)), new Pair("network_status", Integer.valueOf(065T.LIZ.LIZJ.getValue())), new Pair("is_success", Integer.valueOf(i))}));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FYPPageStateImp@3193.monitorLoadingTime$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FYPPageStateImp@3193.monitorLoadingTime$1");
                }
                02xm.LIZIZ("FYPPageStateImp@3193.monitorLoadingTime$1");
            }
        });
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent, com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility
    public final void fx0() throws JSONException {
        super.fx0();
        ft(1);
    }

    public final View gt(View view) {
        return kt() ? this.LLJLILLLLZIIL.getValue() : et() == EnumC333907hd.V2 ? this.LLJLL.getValue() : et() == EnumC333907hd.V3 ? this.LLJLLIL.getValue() : view;
    }

    public final void jt() {
        0cCs value;
        0c1d r1;
        1Zw0 r12 = this.LLJZ;
        if (r12 != null) {
            r12.LIZJ = true;
            ValueAnimator valueAnimator = r12.LIZIZ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            r12.LIZIZ = null;
        }
        this.LLJZ = null;
        View view = this.LLL;
        View viewFindViewById = view != null ? view.findViewById(2131367411) : null;
        if ((viewFindViewById instanceof 0c1d) && (r1 = (0c1d) viewFindViewById) != null) {
            r1.setOnProgressChanged((Function1) null);
        }
        if (!this.LLJLLIL.isInitialized() || (value = this.LLJLLIL.getValue()) == null) {
            return;
        }
        value.LLJJJJLIIL = false;
        Runnable runnable = value.LLJJJJJIL;
        if (runnable != null) {
            value.LL.removeCallbacks(runnable);
        }
        value.LL.removeCallbacksAndMessages(null);
        value.LLJJJJJIL = null;
        value.LLJJJIL.LIZLLL();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        this.LLJLLL = true;
        jt();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent, X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -721105229) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent, com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility
    public final void yx1() throws JSONException {
        super.yx1();
        ft(2);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent, com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility
    public final void zX2(Exception exc) {
        Us(EnumC356207nK.RECOMMEND_FEED, exc);
        IOfflineModeSwitchAbility iOfflineModeSwitchAbility = (IOfflineModeSwitchAbility) this.LLJJL.getValue();
        if (iOfflineModeSwitchAbility != null) {
            iOfflineModeSwitchAbility.FT1(this.LLJJJJ);
        }
        ft(1);
    }
}
