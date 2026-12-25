package com.by.andInflater;

import X.05rj;
import X.C01I5;
import X.C01I6;
import X.C01IA;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.ui.seekbar.VideoSeekBarMaskView;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.ui.FragmentTabHost;
import dio.i;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class homepage_common_fragment_main_page implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        FragmentTabHost fragmentTabHost = new FragmentTabHost(context);
        fragmentTabHost.setId(2131381755);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        VideoSeekBarMaskView videoSeekBarMaskView = new VideoSeekBarMaskView(context, (AttributeSet) null);
        videoSeekBarMaskView.setId(2131381739);
        videoSeekBarMaskView.setBackgroundDrawable(null);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(fragmentTabHost, -1, -1);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131395163);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(videoSeekBarMaskView, -1, -1);
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            videoSeekBarMaskView.addView(frameLayout, marginLayoutParamsLJ2);
        }
        View view = new View(context);
        view.setId(2131365475);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100579});
        view.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(videoSeekBarMaskView, -1, (int) TypedValue.applyDimension(1, 0.5f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ3).gravity = 80;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.bottomMargin = (int) TypedValue.applyDimension(1, 47.0f, resources.getDisplayMetrics());
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            videoSeekBarMaskView.addView(view, marginLayoutParamsLJ3);
        }
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131369154);
        viewStub.setLayoutResource(2131562189);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(videoSeekBarMaskView, -2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ4).gravity = 8388693;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ4).gravity = 8388693;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ4).gravity = 8388693;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.bottomMargin = (int) TypedValue.applyDimension(1, 45.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.setMarginEnd((int) TypedValue.applyDimension(1, 13.0f, resources.getDisplayMetrics()));
        }
        viewStub.setInflatedId(-1);
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            videoSeekBarMaskView.addView(viewStub, marginLayoutParamsLJ4);
        }
        View view2 = new 05rj(context);
        view2.setId(2131381734);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ5 = b.LJ(videoSeekBarMaskView, -1, (int) resources.getDimension(2131297430));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ5).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ5).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ5).gravity = 80;
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            videoSeekBarMaskView.addView(view2, marginLayoutParamsLJ5);
        }
        C01IA c01ia = new C01IA(context);
        c01ia.setId(2131376874);
        c01ia.setInflater(new C01I5() { // from class: X.01wY
            @Override // X.C01I5
            public final View LIZ(Context context2, ViewGroup viewGroup2, ViewGroup.LayoutParams layoutParams) {
                context2.getResources();
                FrameLayout frameLayout2 = new FrameLayout(context2);
                frameLayout2.setId(2131376874);
                C128000fM.LJLLILLLL(8, frameLayout2);
                b.LIZ(frameLayout2);
                return frameLayout2;
            }
        });
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ6 = b.LJ(videoSeekBarMaskView, -1, (int) resources.getDimension(2131296972));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ6).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ6).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ6).gravity = 80;
        }
        if (c01ia.getParent() == null) {
            videoSeekBarMaskView.addView(c01ia, marginLayoutParamsLJ6);
        }
        C01IA c01ia2 = new C01IA(context);
        c01ia2.setId(2131401997);
        c01ia2.setInflater(new C01I5() { // from class: X.01wh
            @Override // X.C01I5
            public final View LIZ(Context context2, ViewGroup viewGroup2, ViewGroup.LayoutParams layoutParams) {
                context2.getResources();
                05ms r2 = new 05ms(context2);
                r2.setId(2131401997);
                C128000fM.LJLLLL(8, r2);
                new i();
                i.LIZ("app:tux_shadeColor", new a.b("2131099767", "attr"), r2);
                i.LIZ("app:tux_beginShadeOpacity", new a.c(PlayableEtAttribution.NO_SOURCE_ID), r2);
                i.LIZ("app:tux_endShadeOpacity", new a.c("0.18"), r2);
                i.LIZ("app:tux_shader", new a.c("ease_in_out"), r2);
                i.LIZ("app:tux_style", new a.c("vertical"), r2);
                b.LIZ(r2);
                return r2;
            }
        });
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ7 = b.LJ(videoSeekBarMaskView, -1, (int) TypedValue.applyDimension(1, 99.0f, resources.getDisplayMetrics()));
        if (c01ia2.getParent() == null) {
            videoSeekBarMaskView.addView(c01ia2, marginLayoutParamsLJ7);
        }
        C01IA c01ia3 = new C01IA(context);
        c01ia3.setId(2131401996);
        c01ia3.setInflater(new C01I5() { // from class: X.01wf
            @Override // X.C01I5
            public final View LIZ(Context context2, ViewGroup viewGroup2, ViewGroup.LayoutParams layoutParams) {
                Resources resources2 = context2.getResources();
                RelativeLayout relativeLayout = new RelativeLayout(context2);
                relativeLayout.setId(2131401996);
                C128000fM.LJLLILLLL(8, relativeLayout);
                View view3 = new View(context2);
                view3.setId(2131365377);
                RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, (int) TypedValue.applyDimension(1, 0.1f, resources2.getDisplayMetrics()));
                if (RelativeLayout.LayoutParams.class.isInstance(layoutParams2)) {
                    layoutParams2.addRule(12, -1);
                }
                b.LIZ(view3);
                if (view3.getParent() == null) {
                    relativeLayout.addView(view3, layoutParams2);
                }
                TuxTextView tuxTextView = new TuxTextView(context2);
                tuxTextView.setId(2131369588);
                TypedArray typedArrayObtainStyledAttributes2 = context2.getTheme().obtainStyledAttributes(new int[]{2131099781});
                tuxTextView.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
                typedArrayObtainStyledAttributes2.recycle();
                RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-2, -2);
                if (RelativeLayout.LayoutParams.class.isInstance(layoutParams3)) {
                    layoutParams3.addRule(2, 2131365377);
                }
                if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
                    ((ViewGroup.MarginLayoutParams) layoutParams3).bottomMargin = (int) TypedValue.applyDimension(1, 62.0f, resources2.getDisplayMetrics());
                }
                if (RelativeLayout.LayoutParams.class.isInstance(layoutParams3)) {
                    layoutParams3.addRule(16, 2131369587);
                }
                new o();
                o.LIZ("app:tux_font", new a.c("H1_Semibold"), tuxTextView);
                b.LIZ(tuxTextView);
                if (tuxTextView.getParent() == null) {
                    relativeLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams3);
                }
                TuxTextView tuxTextView2 = new TuxTextView(context2);
                tuxTextView2.setId(2131369587);
                tuxTextView2.setGravity(17);
                TypedArray typedArrayObtainStyledAttributes3 = context2.getTheme().obtainStyledAttributes(new int[]{2131099781});
                tuxTextView2.setTextColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
                typedArrayObtainStyledAttributes3.recycle();
                tuxTextView2.setText("/");
                RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams((int) TypedValue.applyDimension(1, 6.0f, resources2.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 20.0f, resources2.getDisplayMetrics()));
                if (RelativeLayout.LayoutParams.class.isInstance(layoutParams4)) {
                    layoutParams4.addRule(14, -1);
                }
                if (RelativeLayout.LayoutParams.class.isInstance(layoutParams4)) {
                    layoutParams4.addRule(6, 2131369588);
                }
                if (RelativeLayout.LayoutParams.class.isInstance(layoutParams4)) {
                    layoutParams4.addRule(8, 2131369588);
                }
                if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams4)) {
                    layoutParams4.setMarginStart((int) TypedValue.applyDimension(1, 20.0f, resources2.getDisplayMetrics()));
                }
                if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams4)) {
                    layoutParams4.setMarginEnd((int) TypedValue.applyDimension(1, 20.0f, resources2.getDisplayMetrics()));
                }
                new o();
                o.LIZ("app:tux_font", new a.c("H3_Semibold"), tuxTextView2);
                b.LIZ(tuxTextView2);
                if (tuxTextView2.getParent() == null) {
                    relativeLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams4);
                }
                TuxTextView tuxTextView3 = new TuxTextView(context2);
                tuxTextView3.setId(2131397386);
                TypedArray typedArrayObtainStyledAttributes4 = context2.getTheme().obtainStyledAttributes(new int[]{2131099783});
                tuxTextView3.setTextColor(typedArrayObtainStyledAttributes4.getColor(0, 0));
                typedArrayObtainStyledAttributes4.recycle();
                RelativeLayout.LayoutParams layoutParams5 = new RelativeLayout.LayoutParams(-2, -2);
                if (RelativeLayout.LayoutParams.class.isInstance(layoutParams5)) {
                    layoutParams5.addRule(17, 2131369587);
                }
                if (RelativeLayout.LayoutParams.class.isInstance(layoutParams5)) {
                    layoutParams5.addRule(6, 2131369588);
                }
                new o();
                o.LIZ("app:tux_font", new a.c("H1_Semibold"), tuxTextView3);
                b.LIZ(tuxTextView3);
                if (tuxTextView3.getParent() == null) {
                    relativeLayout.addView((View) tuxTextView3, (ViewGroup.LayoutParams) layoutParams5);
                }
                b.LIZ(relativeLayout);
                return relativeLayout;
            }
        });
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ8 = b.LJ(videoSeekBarMaskView, -1, (int) TypedValue.applyDimension(1, 240.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ8).gravity = 8388691;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ8).gravity = 8388691;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ8).gravity = 8388691;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            marginLayoutParamsLJ8.bottomMargin = (int) TypedValue.applyDimension(1, 116.0f, resources.getDisplayMetrics());
        }
        c01ia3.LIZ(2131369587);
        c01ia3.LIZ(2131369588);
        c01ia3.LIZ(2131365377);
        c01ia3.LIZ(2131397386);
        if (c01ia3.getParent() == null) {
            videoSeekBarMaskView.addView(c01ia3, marginLayoutParamsLJ8);
        }
        C01IA c01ia4 = new C01IA(context);
        c01ia4.setId(2131401995);
        c01ia4.setInflater(new C01I5() { // from class: X.01wi
            @Override // X.C01I5
            public final View LIZ(Context context2, ViewGroup viewGroup2, ViewGroup.LayoutParams layoutParams) {
                context2.getResources();
                06XM r1 = new 06XM(context2, (AttributeSet) null);
                r1.setId(2131401995);
                C128000fM.X(r1, 8);
                b.LIZ(r1);
                return r1;
            }
        });
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ9 = b.LJ(videoSeekBarMaskView, -1, (int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ9).gravity = 8388691;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ9).gravity = 8388691;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ9).gravity = 8388691;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            marginLayoutParamsLJ9.bottomMargin = (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics());
        }
        if (c01ia4.getParent() == null) {
            videoSeekBarMaskView.addView(c01ia4, marginLayoutParamsLJ9);
        }
        C01IA c01ia5 = new C01IA(context);
        c01ia5.setId(2131362277);
        c01ia5.setInflater(new C01I5() { // from class: X.01wX
            @Override // X.C01I5
            public final View LIZ(Context context2, ViewGroup viewGroup2, ViewGroup.LayoutParams layoutParams) {
                context2.getResources();
                FrameLayout frameLayout2 = new FrameLayout(context2);
                frameLayout2.setId(2131362277);
                C128000fM.LJLLILLLL(8, frameLayout2);
                b.LIZ(frameLayout2);
                return frameLayout2;
            }
        });
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ10 = b.LJ(videoSeekBarMaskView, -1, -1);
        if (c01ia5.getParent() == null) {
            videoSeekBarMaskView.addView(c01ia5, marginLayoutParamsLJ10);
        }
        ViewStub viewStub2 = new ViewStub(context);
        viewStub2.setId(2131366095);
        viewStub2.setLayoutResource(2131562201);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ11 = b.LJ(videoSeekBarMaskView, -2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ11)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ11).gravity = 81;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ11)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ11).gravity = 81;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ11)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ11).gravity = 81;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ11)) {
            marginLayoutParamsLJ11.bottomMargin = (int) TypedValue.applyDimension(1, 44.0f, resources.getDisplayMetrics());
        }
        viewStub2.setInflatedId(-1);
        b.LIZ(viewStub2);
        if (viewStub2.getParent() == null) {
            videoSeekBarMaskView.addView(viewStub2, marginLayoutParamsLJ11);
        }
        ViewStub viewStub3 = new ViewStub(context);
        viewStub3.setId(2131402715);
        viewStub3.setLayoutResource(2131560621);
        C128000fM.LLIIII(viewStub3, 8);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ12 = b.LJ(videoSeekBarMaskView, -1, -1);
        viewStub3.setInflatedId(-1);
        b.LIZ(viewStub3);
        if (viewStub3.getParent() == null) {
            videoSeekBarMaskView.addView(viewStub3, marginLayoutParamsLJ12);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131383699);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ13 = b.LJ(videoSeekBarMaskView, -1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ13)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ13).gravity = 49;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ13)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ13).gravity = 49;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ13)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ13).gravity = 49;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ13)) {
            marginLayoutParamsLJ13.topMargin = (int) TypedValue.applyDimension(1, 112.0f, resources.getDisplayMetrics());
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            videoSeekBarMaskView.addView(frameLayout2, marginLayoutParamsLJ13);
        }
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131363225);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ14 = b.LJ(videoSeekBarMaskView, -1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ14)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ14).gravity = 49;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ14)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ14).gravity = 49;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ14)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ14).gravity = 49;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ14)) {
            marginLayoutParamsLJ14.topMargin = (int) TypedValue.applyDimension(1, 112.0f, resources.getDisplayMetrics());
        }
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            videoSeekBarMaskView.addView(frameLayout3, marginLayoutParamsLJ14);
        }
        b.LIZ(videoSeekBarMaskView);
        if (videoSeekBarMaskView.getParent() == null) {
            fragmentTabHost.addView(videoSeekBarMaskView, layoutParamsLJ);
        }
        C01IA c01ia6 = new C01IA(context);
        c01ia6.setId(2131402819);
        c01ia6.setInflater(new C01I5() { // from class: X.01wI
            @Override // X.C01I5
            public final View LIZ(Context context2, ViewGroup viewGroup2, ViewGroup.LayoutParams layoutParams) {
                context2.getResources();
                View view3 = new View(context2);
                view3.setId(2131402819);
                C128000fM.R4(view3, 0.0f);
                view3.setBackgroundColor(ColorProtector.parseColor("#111111"));
                C128000fM.LJLLILLLL(8, view3);
                b.LIZ(view3);
                return view3;
            }
        });
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(fragmentTabHost, -1, -1);
        if (c01ia6.getParent() == null) {
            fragmentTabHost.addView(c01ia6, layoutParamsLJ2);
        }
        C01IA c01ia7 = new C01IA(context);
        c01ia7.setId(2131401998);
        c01ia7.setInflater(new C01I5() { // from class: X.01wg
            @Override // X.C01I5
            public final View LIZ(Context context2, ViewGroup viewGroup2, ViewGroup.LayoutParams layoutParams) {
                context2.getResources();
                06hg r1 = new 06hg(context2);
                r1.setId(2131401998);
                C128000fM.LJLLLL(8, r1);
                b.LIZ(r1);
                return r1;
            }
        });
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ15 = b.LJ(fragmentTabHost, (int) TypedValue.applyDimension(1, 88.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 140.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ15)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ15).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ15)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ15).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ15)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ15).gravity = 17;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ15)) {
            marginLayoutParamsLJ15.bottomMargin = (int) TypedValue.applyDimension(1, 90.0f, resources.getDisplayMetrics());
        }
        if (c01ia7.getParent() == null) {
            fragmentTabHost.addView(c01ia7, marginLayoutParamsLJ15);
        }
        b.LIZ(fragmentTabHost);
        C128000fM.U5(fragmentTabHost, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(fragmentTabHost);
        }
        return fragmentTabHost;
    }
}
