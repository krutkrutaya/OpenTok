package X;

import Y.ATListenerS405S0100000_39_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.feed.popupwebview.AdPopUpWebBottomSheetBehavior;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RZF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RZF extends FrameLayout implements GenericLifecycleObserver {
    public static final /* synthetic */ int LLLI = 0;
    public FrameLayout LL;
    public C1RZH LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public 0ykk LLJJJIL;
    public FrameLayout LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public ProgressBar LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public C1RZL LLJL;
    public boolean LLJLIL;
    public C265821QxC LLJLILLLLZIIL;
    public 0BUp LLJLL;
    public 0BUn LLJLLIL;
    public 0BUr LLJLLL;
    public Function0<? extends Object> LLJZ;
    public final 06mf LLJZIJLIL;
    public C1RZO LLL;
    public final 02zH LLLF;
    public final C1RZG LLLFF;
    public final C266111Qxf LLLFFI;
    public final C1RZP LLLFZ;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1RZG] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Qxf] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.1RZP] */
    public C1RZF(final 02LM r3) {
        super(r3, null, 0);
        this.LLJZIJLIL = new 06mf();
        this.LLLF = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 204));
        this.LLLFF = new C1RZN() { // from class: X.1RZG
            public int LIZ;

            @Override // X.C1RZN
            public final void LIZ() {
                if (this.LIZ == 5) {
                    return;
                }
                this.LIZ = 5;
                InterfaceC265991QxT interfaceC265991QxT = this.getLoadListener().LIZ;
                if (interfaceC265991QxT != null) {
                    System.currentTimeMillis();
                    interfaceC265991QxT.LJJIJIIJI();
                }
                C1RZL c1rzl = this.LLJL;
                if (c1rzl != null) {
                    c1rzl.enable(false);
                }
                00fM.LJLLL(8, this.getPopUpWebMarkFromXml());
                00fM.R7(this.getPopUpWebMarkFromXml(), (View.OnClickListener) null);
                this.getPopUpWebMarkFromXml().setClickable(false);
                0BUn mBehaviorCallback = this.getMBehaviorCallback();
                if (mBehaviorCallback != null) {
                    mBehaviorCallback.LIZ();
                }
                C1RZF c1rzf = this;
                C1RZO c1rzo = c1rzf.LLL;
                if (c1rzo != null) {
                    String str = c1rzo.LIZIZ.get("EVENT_NAME_FOR_STAY");
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry<String, String> entry : c1rzo.LIZIZ.entrySet()) {
                        if (!Intrinsics.LJI(entry.getKey(), "EVENT_NAME_WHEN_REQUEST") && !Intrinsics.LJI(entry.getKey(), "EVENT_NAME_FOR_STAY")) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    linkedHashMap.put("duration", String.valueOf(c1rzf.LLJZIJLIL.LIZIZ(TimeUnit.MILLISECONDS)));
                    if (03Eu.LIZ(str)) {
                        047M.LJIIZILJ(str, linkedHashMap);
                    }
                }
                this.getClass();
                C1RZF c1rzf2 = this;
                c1rzf2.LLJLIL = false;
                c1rzf2.getLoadListener().getClass();
            }

            @Override // X.C1RZN
            public final void LJL(float f) {
                if (Float.isNaN(f)) {
                    00fM.S4(this.getPopUpWebMarkFromXml(), 1.0f);
                } else if (f < 0.0f) {
                    00fM.S4(this.getPopUpWebMarkFromXml(), 1.0f - Math.abs(f));
                }
            }

            @Override // X.C1RZN
            public final void LLL() {
                Activity activityLIZ;
                Window window;
                View decorView;
                if (C1RZH.LLLIIIL) {
                    Context context = r3;
                    1SFY.LIZ((context == null || (activityLIZ = C007504Ae.LIZ(context)) == null || (window = activityLIZ.getWindow()) == null || (decorView = window.getDecorView()) == null) ? null : decorView.findFocus(), context);
                }
            }

            @Override // X.C1RZN
            public final void LLLF() {
                if (this.LIZ == 4) {
                    return;
                }
                this.LIZ = 4;
            }

            @Override // X.C1RZN
            public final void LLLFF() {
                if (this.LIZ == 3) {
                    return;
                }
                this.LIZ = 3;
            }
        };
        this.LLLFFI = new InterfaceC265991QxT() { // from class: X.1Qxf
            @Override // X.InterfaceC265991QxT
            public final void LJJIJIIJI() {
            }
        };
        this.LLLFZ = new 0ykm() { // from class: X.1RZP
            public final void LIZIZ() {
                this.LIZ.getClass();
                C1RZF.LIZ(this.LIZ);
                0BUp titleBarCallback = this.LIZ.getTitleBarCallback();
                if (titleBarCallback != null) {
                    titleBarCallback.LIZ();
                }
            }
        };
    }

    public static void LIZ(C1RZF c1rzf) {
        Activity activityLIZ;
        Window window;
        View decorView;
        AdPopUpWebBottomSheetBehavior<C1RZH> adPopUpWebBottomSheetBehavior = c1rzf.getPopUpWebBottomSheetFromXml().LLLII;
        int i = adPopUpWebBottomSheetBehavior.LJIIIIZZ;
        if (i == 3 || i == 4) {
            adPopUpWebBottomSheetBehavior.setState(5);
        }
        Context context = c1rzf.getContext();
        1SFY.LIZ((context == null || (activityLIZ = C007504Ae.LIZ(context)) == null || (window = activityLIZ.getWindow()) == null || (decorView = window.getDecorView()) == null) ? null : decorView.findFocus(), context);
    }

    public final C1RZK getActionMode() {
        return getPopUpWebBottomSheetFromXml().getActionMode();
    }

    public final TuxTextView getDebugWebviewTagFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131369797);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final 0BUr getKeyDownCallBack() {
        return this.LLJLLL;
    }

    public final C265961QxQ getLoadListener() {
        return (C265961QxQ) this.LLLF.getValue();
    }

    public final 0BUn getMBehaviorCallback() {
        return this.LLJLLIL;
    }

    public final FrameLayout getPaddingLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131384577);
            this.LL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final C265821QxC getParams() {
        return this.LLJLILLLLZIIL;
    }

    public final ProgressBar getPopUpNavLoadingFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJLIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131387198);
            this.LLJJJJLIIL = (ProgressBar) callbackFindViewById;
        }
        return (ProgressBar) callbackFindViewById;
    }

    public final C1RZH getPopUpWebBottomSheetFromXml() {
        02Kn r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131387199);
            this.LLJJIJI = (C1RZH) r1;
        }
        return (C1RZH) r1;
    }

    public final FrameLayout getPopUpWebMarkFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131387203);
            this.LLJJJJJIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final FrameLayout getPopUpWebNetworkErrorViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131387209);
            this.LLJJJJ = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final TuxTextView getPopUpWebRetryBtnFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131387212);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final FrameLayout getPopUpWebRoundLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131387213);
            this.LLJJIJIIJIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final TuxTextView getPopUpWebSubtitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131387215);
            this.LLJJLIIIJLLLLLLLZ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final 0ykk getPopUpWebTitleBarFromXml() {
        0ykk r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131387217);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    public final TuxTextView getPopUpWebTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131387216);
            this.LLJJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final 0BUp getTitleBarCallback() {
        return this.LLJLL;
    }

    public final InterfaceC260881QpE getWebView() {
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.1RZL] */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        Bundle bundle;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.onAttachedToWindow();
        C265821QxC c265821QxC = this.LLJLILLLLZIIL;
        if (c265821QxC == null || (bundle = c265821QxC.LIZLLL) == null) {
            return;
        }
        bundle.putBoolean("show_load_dialog", false);
        00fM.LJLJLJ(getContext(), 2131562901, this);
        FrameLayout paddingLayoutFromXml = getPaddingLayoutFromXml();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) paddingLayoutFromXml.getLayoutParams();
        C265821QxC c265821QxC2 = this.LLJLILLLLZIIL;
        marginLayoutParams2.topMargin = c265821QxC2 != null ? c265821QxC2.LIZJ : 0;
        paddingLayoutFromXml.requestLayout();
        C007304Ac.LJIIIIZZ(getContext());
        C007304Ac.LJ(getContext());
        05ha.LIZJ(getContext());
        C1RZH popUpWebBottomSheetFromXml = getPopUpWebBottomSheetFromXml();
        FrameLayout popUpWebRoundLayoutFromXml = getPopUpWebRoundLayoutFromXml();
        popUpWebBottomSheetFromXml.getClass();
        popUpWebRoundLayoutFromXml.getLayoutParams().LIZIZ(popUpWebBottomSheetFromXml.LLLII);
        0Ck1.LIZIZ(getPopUpWebRetryBtnFromXml());
        TuxTextView debugWebviewTagFromXml = getDebugWebviewTagFromXml();
        if (debugWebviewTagFromXml != null) {
            00fM.LLLLLZIL(debugWebviewTagFromXml, 8);
        }
        final Activity activityLIZ = C007504Ae.LIZ(getContext());
        if (activityLIZ != null) {
            this.LLJL = new C1RDE(activityLIZ, this) { // from class: X.1RZL
                public final /* synthetic */ C1RZF LLJJIJIIJIL;

                {
                    this.LLJJIJIIJIL = this;
                }

                @Override // X.InterfaceC262005Ab
                public final boolean onKeyDown(int i, KeyEvent keyEvent) {
                    C1RZH popUpWebBottomSheetFromXml2;
                    int i2;
                    if (i != 4 || (((popUpWebBottomSheetFromXml2 = this.LLJJIJIIJIL.getPopUpWebBottomSheetFromXml()) == null || !((i2 = popUpWebBottomSheetFromXml2.LLLII.LJIIIIZZ) == 3 || i2 == 4)) && !this.LLJJIJIIJIL.LLJLIL)) {
                        return false;
                    }
                    0BUr keyDownCallBack = this.LLJJIJIIJIL.getKeyDownCallBack();
                    if (keyDownCallBack != null) {
                        keyDownCallBack.onBackPress();
                    }
                    C1RZF.LIZ(this.LLJJIJIIJIL);
                    return true;
                }
            };
            getPopUpWebBottomSheetFromXml().setCallback(this.LLLFF);
            getPopUpWebBottomSheetFromXml().getBehavior().LJIJJLI = true;
            getPopUpWebTitleBarFromXml().setTitleBarListener(this.LLLFZ);
            getPopUpWebTitleBarFromXml().setOnTouchListener(new ATListenerS405S0100000_39_I1(this, 6));
            int iLIZ = 042y.LIZ(52.5d);
            FrameLayout popUpWebNetworkErrorViewFromXml = getPopUpWebNetworkErrorViewFromXml();
            ViewGroup.LayoutParams layoutParams = popUpWebNetworkErrorViewFromXml.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.topMargin = iLIZ;
                00fM.U5(popUpWebNetworkErrorViewFromXml, marginLayoutParams);
            }
        }
        Function0<? extends Object> function0 = this.LLJZ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1RZL c1rzl = this.LLJL;
        if (c1rzl != null) {
            c1rzl.enable(false);
        }
        this.LLJL = null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void setDebugWebviewTagFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setKeyDownCallBack(0BUr r1) {
        this.LLJLLL = r1;
    }

    public final void setMBehaviorCallback(0BUn r1) {
        this.LLJLLIL = r1;
    }

    public final void setPaddingLayoutFromXml(FrameLayout frameLayout) {
        this.LL = frameLayout;
    }

    public final void setParams(C265821QxC c265821QxC) {
        this.LLJLILLLLZIIL = c265821QxC;
    }

    public final void setPopUpNavLoadingFromXml(ProgressBar progressBar) {
        this.LLJJJJLIIL = progressBar;
    }

    public final void setPopUpWebBottomSheetFromXml(C1RZH c1rzh) {
        this.LLJJIJI = c1rzh;
    }

    public final void setPopUpWebMarkFromXml(FrameLayout frameLayout) {
        this.LLJJJJJIL = frameLayout;
    }

    public final void setPopUpWebNetworkErrorViewFromXml(FrameLayout frameLayout) {
        this.LLJJJJ = frameLayout;
    }

    public final void setPopUpWebRetryBtnFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setPopUpWebRoundLayoutFromXml(FrameLayout frameLayout) {
        this.LLJJIJIIJIL = frameLayout;
    }

    public final void setPopUpWebSubtitleFromXml(TuxTextView tuxTextView) {
        this.LLJJLIIIJLLLLLLLZ = tuxTextView;
    }

    public final void setPopUpWebTitleBarFromXml(0ykk r1) {
        this.LLJJJIL = r1;
    }

    public final void setPopUpWebTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJL = tuxTextView;
    }

    public final void setTitleBarCallback(0BUp r1) {
        this.LLJLL = r1;
    }
}
