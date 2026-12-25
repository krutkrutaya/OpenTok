package com.bytedance.ies.ugc.aweme.commercialize.splash.topview.mask;

import X.00fM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.04Ac;
import X.04BV;
import X.04K3;
import X.04KG;
import X.05Bb;
import X.05CD;
import X.05Fu;
import X.05XK;
import X.05h4;
import X.05hD;
import X.05hS;
import X.05ha;
import X.060E;
import X.0645;
import X.064M;
import X.07eK;
import X.0BVi;
import X.0m7t;
import X.0m7u;
import X.0m7v;
import X.C45060FMe;
import X.C45070FMf;
import X.C45080FMg;
import X.C45090FMh;
import X.C45100FMi;
import X.C45110FMj;
import X.C45120FMk;
import X.C45130FMl;
import X.C45140FMm;
import X.InterfaceC32880Epe;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.mask.AwesomeSplashNewMask;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.google.gson.Gson;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSplashInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AwesomeSplashNewMask extends RelativeLayout implements InterfaceC32880Epe {
    public static final 02zH<Integer> LLLIIL = 02zF.LIZJ(new C45060FMe());
    public int LL;
    public final Map<String, String> LLJJIJI;
    public final Context LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Aweme LLJJJ;
    public AwemeSplashInfo LLJJJIL;
    public AwemeSplashInfo.SkipInfo LLJJJJ;
    public AwemeSplashInfo.LabelInfo LLJJJJJIL;
    public AwemeSplashInfo.ClickableAreaInfo LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public ViewPropertyAnimator LLJLIL;
    public List<ViewPropertyAnimator> LLJLILLLLZIIL;
    public boolean LLJLL;
    public 0m7u LLJLLIL;
    public ObjectAnimator LLJLLL;
    public long LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final C45140FMm LLLII;
    public float LLLIIII;
    public float LLLIIIIL;
    public final Map<String, Object> LLLIIIL;

    public AwesomeSplashNewMask(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Type inference failed for: r0v19, types: [X.0FMm] */
    public AwesomeSplashNewMask(final Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LL = 4;
        this.LLJJIJI = new HashMap();
        this.LLJJIJIIJIL = context;
        this.LLJLL = true;
        02yg r1 = 02yg.NONE;
        this.LLJZIJLIL = 02zF.LIZIZ(r1, new C45070FMf(this));
        this.LLL = 02zF.LIZIZ(r1, new C45080FMg(this));
        this.LLLF = 02zF.LIZIZ(r1, new C45090FMh(this));
        this.LLLFF = 02zF.LIZIZ(r1, new C45100FMi(this));
        this.LLLFFI = 02zF.LIZIZ(r1, new C45110FMj(this));
        this.LLLFZ = 02zF.LIZIZ(r1, new C45120FMk(this));
        this.LLLI = 02zF.LIZIZ(r1, new C45130FMl(this));
        this.LLLII = new 0BVi() { // from class: X.0FMm
            public final boolean onDown(MotionEvent motionEvent) {
                this.LL.getParent().requestDisallowInterceptTouchEvent(true);
                if (motionEvent != null && this.LL.LIZLLL(motionEvent)) {
                    Context context2 = context;
                    Aweme aweme = this.LL.LLJJJ;
                    ISearchAdMainService iSearchAdMainService = (ISearchAdMainService) PluggableExtentionKt.pluggableSpi$default(ISearchAdMainService.class, false, false, false, 14, (Object) null);
                    if (iSearchAdMainService != null) {
                        iSearchAdMainService.LIZLLL(context2, aweme, "brand_takeover_press");
                    }
                }
                return true;
            }

            public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                float y = motionEvent != null ? motionEvent.getY() : this.LL.LLLIIIIL;
                if (motionEvent2 != null && Math.abs(f) < Math.abs(f2)) {
                    this.LL.getParent().requestDisallowInterceptTouchEvent(motionEvent2.getY() > y);
                }
                return true;
            }

            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                if (motionEvent != null) {
                    AwesomeSplashNewMask awesomeSplashNewMask = this.LL;
                    awesomeSplashNewMask.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    long j = jCurrentTimeMillis - awesomeSplashNewMask.LLJZ;
                    awesomeSplashNewMask.LLJZ = jCurrentTimeMillis;
                    if ((1 <= j && j < 500) || !awesomeSplashNewMask.LIZLLL(motionEvent)) {
                        return false;
                    }
                    awesomeSplashNewMask.LIZJ(0);
                }
                return true;
            }
        };
        this.LLLIIIL = new LinkedHashMap();
    }

    public static final void LJFF(AwesomeSplashNewMask awesomeSplashNewMask) {
        00fM.W7(awesomeSplashNewMask.getPromptTv(), new View.OnClickListener() { // from class: X.0FNB
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        });
        Aweme aweme = awesomeSplashNewMask.LLJJJ;
        05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", aweme != null ? aweme.getAwemeRawAd() : null);
        r2.LIZJ("tips", "refer");
        r2.LJIIIIZZ();
    }

    public static final void LJI(boolean z, View... viewArr) {
        if (!z) {
            for (View view : viewArr) {
                060E.LJIILL(0, view);
            }
            return;
        }
        for (View view2 : viewArr) {
            00fM.R4(view2, 0.0f);
            060E.LJIILL(0, view2);
            view2.animate().alpha(1.0f).setDuration(300L).setListener(null);
        }
    }

    private final GestureDetector getMaskGestureDetector() {
        return (GestureDetector) this.LLLFZ.getValue();
    }

    private final ImageView getPromptIv() {
        return (ImageView) this.LLLF.getValue();
    }

    private final RelativeLayout getPromptTotal() {
        return (RelativeLayout) this.LLJZIJLIL.getValue();
    }

    private final TextView getPromptTv() {
        return (TextView) this.LLL.getValue();
    }

    private final TopViewSkipButton getSkipButton() {
        return (TopViewSkipButton) this.LLLFF.getValue();
    }

    private final TextView getSponsorSign() {
        return (TextView) this.LLLFFI.getValue();
    }

    public static /* synthetic */ void getStatus$annotations() {
    }

    private final ImageView getTopPromptIv() {
        return (ImageView) this.LLLI.getValue();
    }

    @Override // X.InterfaceC32880Epe
    public final void LIZ() {
        this.LLJJIJIL = true;
        remove();
    }

    @Override // X.InterfaceC32880Epe
    public final void LIZIZ(int i) {
        LIZJ(i);
    }

    public final void LIZJ(int i) {
        AwemeRawAd awemeRawAd;
        String openUrl;
        Aweme aweme = this.LLJJJ;
        if (aweme == null || !05hS.LLJIJIL(aweme)) {
            return;
        }
        Aweme aweme2 = this.LLJJJ;
        if (aweme2 != null && 05hS.LLLF(aweme2)) {
            05XK r1 = new 05XK(this);
            r1.LJIIJJI(2131825068);
            r1.LJIILIIL();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("【click】clickAwesomeSplash() with:, aweme = [");
        Aweme aweme3 = this.LLJJJ;
        sbLIZ.append(aweme3 != null ? aweme3.getAid() : null);
        sbLIZ.append(']');
        02y4.LIZIZ(sbLIZ);
        Aweme aweme4 = this.LLJJJ;
        if (aweme4 != null && (awemeRawAd = aweme4.getAwemeRawAd()) != null && (openUrl = awemeRawAd.getOpenUrl()) != null && openUrl.length() != 0 && TextUtils.equals(UriProtector.parse(awemeRawAd.getOpenUrl()).getHost(), "challenge")) {
            07eK r2 = new 07eK(awemeRawAd.getOpenUrl());
            r2.LJ("extra_challenge_from", "awesome_splash");
            awemeRawAd.setOpenUrl(r2.LJFF());
        }
        this.LLLIIIL.put("click_button", String.valueOf(i));
        this.LLLIIIL.put("is_cold_start", Integer.valueOf(064M.LIZLLL ? 1 : 0));
        this.LLLIIIL.put("component_width", Integer.valueOf(getWidth()));
        this.LLLIIIL.put("component_height", Integer.valueOf(getHeight()));
        ((HashMap) this.LLJJIJI).put("ad_extra_data", GsonProtectorUtils.toJson(new Gson(), this.LLLIIIL));
        04KG r3 = 04K3.LIZ();
        if (r3 != null) {
            r3.LJJIIZ(this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJI);
        }
        ((LinkedHashMap) this.LLLIIIL).clear();
    }

    public final boolean LIZLLL(MotionEvent motionEvent) {
        AwemeSplashInfo.ClickableAreaInfo clickableAreaInfo = this.LLJJJJLIIL;
        if (clickableAreaInfo != null) {
            int iLJ = 04Ac.LJ(this.LLJJIJIIJIL);
            int iLJIIIIZZ = 04Ac.LJIIIIZZ(this.LLJJIJIIJIL);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(clickableAreaInfo.marginBottom)));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(clickableAreaInfo.marginTop)));
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(clickableAreaInfo.marginLeft)));
            int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(clickableAreaInfo.marginRight)));
            int rawX = (int) motionEvent.getRawX();
            int rawY = (int) motionEvent.getRawY();
            if (iLIZJ3 > rawX || rawX > iLJIIIIZZ - iLIZJ4 || iLIZJ2 > rawY || rawY > iLJ - iLIZJ) {
                return false;
            }
        }
        return true;
    }

    public final void LJ(boolean z) {
        String enterAppText;
        AwemeSplashInfo awemeSplashInfo = this.LLJJJIL;
        if (awemeSplashInfo == null || (enterAppText = awemeSplashInfo.getEnterAppText()) == null || enterAppText.length() == 0) {
            return;
        }
        int i = this.LLJJL;
        if (i == 6) {
            060E.LJIILL(0, getPromptTotal());
            getPromptTv().setText(this.LLJJJIL.getEnterAppText());
            LJI(z, getPromptTv(), getPromptIv());
            LJFF(this);
            00fM.T7(getPromptIv(), new View.OnClickListener() { // from class: X.0FNO
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                }
            });
            return;
        }
        if (i != 7) {
            return;
        }
        060E.LJIILL(0, getPromptTotal());
        060E.LJIILL(8, getPromptIv());
        LJI(z, getPromptTv());
        getPromptTv().setText(this.LLJJJIL.getEnterAppText());
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getPromptTv(), "translationY", 0.0f, -060E.LIZJ(8.0f, this.LLJJIJIIJIL), 0.0f);
        this.LLJLLL = objectAnimatorOfFloat;
        if (z && objectAnimatorOfFloat != null) {
            objectAnimatorOfFloat.setStartDelay(300L);
        }
        ObjectAnimator objectAnimator = this.LLJLLL;
        if (objectAnimator != null) {
            objectAnimator.setDuration(2000L);
        }
        ObjectAnimator objectAnimator2 = this.LLJLLL;
        if (objectAnimator2 != null) {
            objectAnimator2.addListener(new 0m7v());
        }
        ObjectAnimator objectAnimator3 = this.LLJLLL;
        if (objectAnimator3 != null) {
            00fM.te(objectAnimator3);
        }
        LJFF(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        if (motionEvent.getAction() == 1) {
            this.LLLIIII = 0.0f;
            this.LLLIIIIL = 0.0f;
            if (05Fu.LIZJ(getContext())) {
                this.LLLIIIL.put("click_x", String.valueOf(04Ac.LJIIIIZZ(getContext()) - motionEvent.getRawX()));
            } else {
                this.LLLIIIL.put("click_x", String.valueOf(motionEvent.getRawX()));
            }
            this.LLLIIIL.put("click_y", String.valueOf(motionEvent.getRawY()));
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // X.InterfaceC32880Epe
    public ViewGroup getAnoleContainer() {
        return (ViewGroup) findViewById(2131364303);
    }

    @Override // X.InterfaceC32880Epe
    public ViewGroup getFadingAnoleContainer() {
        return (ViewGroup) findViewById(2131364304);
    }

    @Override // X.InterfaceC32880Epe
    public void onEvent(0645 r12) {
        AwemeSplashInfo.SkipInfo skipInfo;
        int i;
        String text;
        String textColor;
        AwemeRawAd awemeRawAd;
        this.LL = r12.LIZ;
        Aweme aweme = r12.LIZIZ;
        this.LLJJJ = aweme;
        if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
            AwemeSplashInfo splashInfo = awemeRawAd.getSplashInfo();
            this.LLJJJIL = splashInfo;
            if (splashInfo != null) {
                this.LLJJL = splashInfo.getSwipeUpType();
                AwemeSplashInfo.SkipInfo skipInfo2 = splashInfo.getSkipInfo();
                if (skipInfo2 != null) {
                    this.LLJJJJ = skipInfo2;
                    this.LLJJLIIIJLLLLLLLZ = skipInfo2.getButtonExtraStyle();
                }
                this.LLJJJJJIL = splashInfo.getLabelInfo();
                this.LLJJJJLIIL = splashInfo.getClickableArea();
            }
        }
        if (!this.LLJL) {
            this.LLJLL = false;
            AwemeSplashInfo.LabelInfo labelInfo = this.LLJJJJJIL;
            boolean z = labelInfo == null || (text = labelInfo.getText()) == null || text.length() == 0 || (textColor = this.LLJJJJJIL.getTextColor()) == null || textColor.length() == 0;
            this.LLJLL = z;
            if (z) {
                AwemeSplashInfo.SkipInfo skipInfo3 = this.LLJJJJ;
                if (skipInfo3 != null) {
                    getSkipButton().O(skipInfo3);
                }
            } else {
                060E.LJIILL(8, getSkipButton());
                060E.LJIILL(0, getSponsorSign());
                060E.LJIILL(0, getTopPromptIv());
                getSponsorSign().setText(this.LLJJJJJIL.getText());
                getSponsorSign().setTextColor(ColorProtector.parseColor(this.LLJJJJJIL.getTextColor()));
                00fM.W7(getSponsorSign(), new 0m7t(this));
            }
            AwemeSplashInfo awemeSplashInfo = this.LLJJJIL;
            if (awemeSplashInfo != null) {
                if (awemeSplashInfo.getSwipeUpDelay() == 0) {
                    LJ(false);
                } else {
                    this.LLJLLIL = new 0m7u(this);
                    HandlerHook.viewPostDelay(getPromptTotal(), this.LLJLLIL, awemeSplashInfo.getSwipeUpDelay());
                }
            }
            if (05Fu.LIZJ(getContext()) && (!this.LLJLL || ((i = this.LLJJLIIIJLLLLLLLZ) != 2 && i != 3))) {
                RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) getSkipButton().getLayoutParams();
                layoutParams.addRule(11, 0);
                layoutParams.addRule(9);
                ConstraintLayout skipButton = getSkipButton();
                05CD.LIZJ(skipButton);
                skipButton.setLayoutParams(layoutParams);
            }
            this.LLJL = true;
        }
        int i2 = this.LL;
        if (i2 != 3) {
            if (i2 == 2 && (skipInfo = this.LLJJJJ) != null && skipInfo.isCountdown_enable() && this.LLJLL) {
                getSkipButton().M((long) this.LLJJJIL.getSplashShowTime());
                return;
            }
            return;
        }
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("AwesomeSplash", "AwesomeSplashMask onEvent is FADING_OUT");
        ViewGroup anoleContainer = getAnoleContainer();
        if (anoleContainer == null || anoleContainer.getChildCount() <= 0) {
            ViewPropertyAnimator duration = animate().alpha(0.0f).setDuration(260L);
            this.LLJLIL = duration;
            if (duration != null) {
                duration.start();
            }
        } else {
            ArrayList arrayList = new ArrayList(getChildCount());
            int childCount = getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                if (childAt != anoleContainer) {
                    ViewPropertyAnimator duration2 = childAt.animate().alpha(0.0f).setDuration(260L);
                    arrayList.add(duration2);
                    duration2.start();
                }
            }
            this.LLJLILLLLZIIL = arrayList;
        }
        04KG r2 = 04K3.LIZ();
        if (r2 != null) {
            r2.LJIL(getContext(), this.LLJJJ);
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        View viewFindViewById = findViewById(2131364306);
        if (viewFindViewById != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewFindViewById.getLayoutParams();
            marginLayoutParams.topMargin += 05ha.LIZJ(getContext());
            00fM.U5(viewFindViewById, marginLayoutParams);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0052  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            if (r6 == 0) goto L11
            int r1 = r6.getAction()
            if (r1 == 0) goto L58
            r2 = 1
            if (r1 == r2) goto L52
            r0 = 2
            if (r1 == r0) goto L16
            r0 = 3
            if (r1 == r0) goto L52
        L11:
            boolean r0 = super.onInterceptTouchEvent(r6)
            return r0
        L16:
            float r4 = r6.getX()
            float r0 = r5.LLLIIII
            float r4 = r4 - r0
            float r3 = r6.getY()
            float r0 = r5.LLLIIIIL
            float r3 = r3 - r0
            float r1 = java.lang.Math.abs(r3)
            X.02zH<java.lang.Integer> r0 = com.bytedance.ies.ugc.aweme.commercialize.splash.topview.mask.AwesomeSplashNewMask.LLLIIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L11
            float r1 = java.lang.Math.abs(r3)
            float r0 = java.lang.Math.abs(r4)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L11
            return r2
        L52:
            r0 = 0
            r5.LLLIIII = r0
            r5.LLLIIIIL = r0
            goto L11
        L58:
            float r0 = r6.getX()
            r5.LLLIIII = r0
            float r0 = r6.getY()
            r5.LLLIIIIL = r0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.ugc.aweme.commercialize.splash.topview.mask.AwesomeSplashNewMask.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        super.onTouchEvent(motionEvent);
        GestureDetector maskGestureDetector = getMaskGestureDetector();
        if (!this.LLJJIJIL && (i = this.LL) != 1 && i != 4) {
            maskGestureDetector.onTouchEvent(motionEvent);
        }
        return this.LL != 4;
    }

    @Override // X.InterfaceC32880Epe
    public final void remove() {
        if (this.LLJLLIL != null) {
            HandlerHook.viewRemoveCallbacks(getPromptTotal(), this.LLJLLIL);
            this.LLJLLIL = null;
        }
        ViewPropertyAnimator viewPropertyAnimator = this.LLJLIL;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
            this.LLJLIL = null;
        }
        List<ViewPropertyAnimator> list = this.LLJLILLLLZIIL;
        if (list != null) {
            Iterator<ViewPropertyAnimator> it = list.iterator();
            while (it.hasNext()) {
                it.next().cancel();
            }
        }
        this.LLJLILLLLZIIL = null;
        ObjectAnimator objectAnimator = this.LLJLLL;
        if (objectAnimator != null) {
            objectAnimator.removeAllListeners();
            this.LLJLLL.cancel();
            this.LLJLLL = null;
        }
        int i = 0;
        View[] viewArr = {getPromptIv(), getPromptTv()};
        do {
            viewArr[i].clearAnimation();
            i++;
        } while (i < 2);
        TopViewSkipButton skipButton = getSkipButton();
        PthreadTimer pthreadTimer = skipButton.LLJJJJ;
        if (pthreadTimer != null) {
            pthreadTimer.cancel();
        }
        skipButton.LLJJJJ = null;
        skipButton.LLJJJIL.removeCallbacksAndMessages(null);
    }
}
