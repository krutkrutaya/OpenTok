package X;

import Y.ACListenerS118S0100000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import Y.ATListenerS405S0100000_39_I1;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.InflateException;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.animation.LinearInterpolator;
import android.view.animation.RotateAnimation;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.cardview.widget.CardView;
import com.bytedance.bdturing.VerifyTaskHandler;
import com.bytedance.bdturing.methods.JsBridgeModule;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QPd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248611QPd extends 036A {
    public JsBridgeModule LL;
    public ImageView LLJJIJI;
    public C1QQ7 LLJJIJIIJIL;
    public SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LLJJIJIL;
    public WebKitView LLJJJ;
    public C1QQ5 LLJJJIL;
    public boolean LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public Button LLJJJJLIIL;
    public Button LLJJL;
    public Context LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public CardView LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final String LLJZ;
    public 0DYx LLJZIJLIL;
    public C1QTV LLL;
    public DialogInterface.OnDismissListener LLLF;
    public C248691QPl LLLFF;
    public EnumC248741QPq LLLFFI;
    public final int LLLFZ;
    public final C1QPD LLLI;
    public final C248591QPb LLLII;
    public final C248661QPi LLLIIII;
    public final ComponentCallbacksC248631QPf LLLIIIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0075  */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1QPi] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1QPf] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C248611QPd(X.C1QPD r11, X.0DYx r12) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C248611QPd.<init>(X.1QPD, X.0DYx):void");
    }

    public final synchronized void LJJLIIIJL() {
        if (this.LLJJLIIIJLLLLLLLZ == null && this.LL == null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        JsBridgeModule jsBridgeModule = this.LL;
        if (jsBridgeModule.LIZ != null) {
            00fM.LJJLJ(jsBridgeModule.LIZIZ, new ARunnableS88S0100000_39_I1(jsBridgeModule, 140));
            jsBridgeModule.LIZIZ = null;
            jsBridgeModule.LIZ = null;
        }
        this.LL = null;
        0EEt.LIZIZ = "";
        0EEt.LIZJ = null;
        0EEt.LIZLLL = null;
        0EEt.LJ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJLJLI() {
        C1QQ5 c1qq5;
        C1QQ7 c1qq7;
        this.LLJJJJJIL = (ViewGroup) findViewById(2131402174);
        findViewById(2131396231);
        this.LLJJJJLIIL = (Button) findViewById(2131365812);
        this.LLJJL = (Button) findViewById(2131365814);
        this.LLJJIJI = (ImageView) findViewById(2131381292);
        this.LLJJIJIIJIL = (C1QQ7) findViewById(2131401681);
        this.LLJLIL = findViewById(2131366921);
        this.LLJL = (FrameLayout) findViewById(2131370341);
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLJJIJIL;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
            this.LLJLIL.addView(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb);
            00fM.LLLIZZ(this.LLJJIJIL, 4);
            WebKitView kitView = this.LLJJIJIL.getKitView();
            if (kitView instanceof WebKitView) {
                this.LLJJJ = kitView;
            } else {
                this.LLJJJ = null;
            }
        }
        ACListenerS118S0100000_39_I1 aCListenerS118S0100000_39_I1 = new ACListenerS118S0100000_39_I1(this, 151);
        00fM.O7(this.LLJJJJLIIL, aCListenerS118S0100000_39_I1);
        00fM.O7(this.LLJJL, aCListenerS118S0100000_39_I1);
        if (!this.LLJJJJ && (c1qq7 = this.LLJJIJIIJIL) != null) {
            c1qq7.LIZ(this.LLLIIII);
        }
        if (this.LLJJJJ && (c1qq5 = this.LLJJJIL) != null) {
            C248661QPi c248661QPi = this.LLLIIII;
            Context context = this.LLJJLIIIJLLLLLLLZ;
            c1qq5.LIZ = c248661QPi;
            c1qq5.LIZIZ = context;
            if (context != null) {
                C248991QQp c248991QQp = c1qq5.LIZJ;
                if (c248991QQp != null) {
                    c248991QQp.LLJJIJIIJIL = c248661QPi;
                    c248991QQp.LLJJIJIL = context;
                }
                if ((context instanceof Activity) && c248991QQp != null) {
                    c248991QQp.LLJJJ = context;
                }
            }
        }
        C1QTV c1qtv = new C1QTV(this.LLLI.getEventLimits());
        this.LLL = c1qtv;
        if (!this.LLJJJJ || this.LLJJIJIL == null) {
            C1QQ7 c1qq72 = this.LLJJIJIIJIL;
            if (c1qq72 != null) {
                c1qq72.setOnTouchListener(c1qtv);
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = this.LLJJIJIL;
                if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 != null) {
                    00fM.LLLIZZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2, 8);
                    return;
                }
                return;
            }
            return;
        }
        WebKitView webKitView = this.LLJJJ;
        webKitView.getClass();
        webKitView.setOnTouchListener(new ATListenerS405S0100000_39_I1(this, 11));
        C1QQ7 c1qq73 = this.LLJJIJIIJIL;
        if (c1qq73 != null) {
            int visibility = c1qq73.getVisibility();
            c1qq73.setVisibility(8);
            C059S.LIZIZ(visibility, 8, c1qq73);
        }
    }

    public final String LJJLIIIJLLLLLLLZ() {
        String uiSource = this.LLLI.getUiSource();
        if (uiSource != null && uiSource.length() > 0) {
            return uiSource;
        }
        if (this.LLLI.getActivity() == null) {
            return "NA";
        }
        String simpleName = this.LLLI.getActivity().getClass().getSimpleName();
        if (simpleName.length() > 0) {
            return simpleName;
        }
        String name = this.LLLI.getActivity().getClass().getName();
        return name.length() > 0 ? name : "NA";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        if (this.LLJJJJ && this.LLJJIJIL != null) {
            HandlerHook.viewPost(getWindow().getDecorView(), new ARunnableS88S0100000_39_I1(this, 131));
            this.LLJJIJIL = null;
            this.LLJJJIL = null;
            int i = C1QQ5.LJ;
            new WeakReference(null);
        }
        if (this.LLJJIJIIJIL != null) {
            HandlerHook.viewPost(getWindow().getDecorView(), new ARunnableS88S0100000_39_I1(this, 132));
            this.LLJJIJIIJIL = null;
        }
        if (this.LLJLLIL) {
            return;
        }
        this.LLJLLIL = true;
        if (isShowing()) {
            try {
                super/*android.app.Dialog*/.dismiss();
            } catch (Exception unused) {
            }
        }
        if (this.LLLI.getActivity() != null) {
            00fM.r4(this.LLLI.getActivity(), this.LLLIIIIL);
        }
        C248691QPl c248691QPl = this.LLLFF;
        if (c248691QPl != null) {
            Activity activity = c248691QPl.LL;
            if (activity != null) {
                activity.getApplication().unregisterActivityLifecycleCallbacks(c248691QPl);
            }
            this.LLLFF = null;
        }
        DialogInterface.OnDismissListener onDismissListener = this.LLLF;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(this);
        }
        VerifyTaskHandler verifyTaskHandler = 0Dyg.LIZ;
        VerifyTaskHandler.MessageHandler messageHandler = verifyTaskHandler.LIZIZ;
        if (messageHandler != null) {
            verifyTaskHandler.LIZIZ.sendMessageDelayed(messageHandler.obtainMessage(1, this), 10000L);
        }
        0DYx r1 = this.LLJZIJLIL;
        if (r1 != null && !this.LLJLILLLLZIIL) {
            r1.LIZ(3);
            this.LLJZIJLIL = null;
        }
        if (!this.LLJLL) {
            String name = this.LLLFFI.getName();
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("style", name);
            } catch (JSONException e) {
                e.getMessage();
            }
            String strLIZIZ = C1QQ0.LIZIZ("bytedcert.goToClose", "bytedcert.goToClose", jSONObject);
            JsBridgeModule jsBridgeModule = this.LL;
            if (jsBridgeModule != null) {
                jsBridgeModule.LIZ(strLIZIZ);
            }
        }
        if (!this.LLJLILLLLZIIL) {
            EnumC248741QPq enumC248741QPq = this.LLLFFI;
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("duration", System.currentTimeMillis() - 0EEt.LIZ);
                jSONObject2.put("result", enumC248741QPq.getName());
                jSONObject2.put("key", "close");
                0EEt.LIZJ("turing_verify_sdk", jSONObject2);
            } catch (JSONException unused2) {
                0EEj.LIZIZ();
            }
            LJJLIIIJL();
        }
        VerifyTaskHandler verifyTaskHandler2 = 0Dyg.LIZ;
        VerifyTaskHandler.MessageHandler messageHandler2 = verifyTaskHandler2.LIZIZ;
        if (messageHandler2 != null) {
            verifyTaskHandler2.LIZIZ.sendMessage(messageHandler2.obtainMessage(3, null));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        View view;
        WebKitView webKitView;
        super/*android.app.Dialog*/.onCreate(bundle);
        try {
            setContentView(00fM.we(2131563443, 00fM.gf(this.LLJJLIIIJLLLLLLLZ), (ViewGroup) null));
            WindowManager.LayoutParams attributes = getWindow().getAttributes();
            attributes.width = -1;
            attributes.height = -1;
            getWindow().setAttributes(attributes);
            LJJLIIIJLJLI();
            if (this.LLLI.getLoading()) {
                RotateAnimation rotateAnimation = new RotateAnimation(0.0f, 360.0f, 1, 0.5f, 1, 0.5f);
                rotateAnimation.setDuration(1000L);
                rotateAnimation.setRepeatCount(-1);
                rotateAnimation.setInterpolator(new LinearInterpolator());
                this.LLJJIJI.startAnimation(rotateAnimation);
                this.LLJL.setBackgroundColor(-2013265920);
            } else {
                00fM.LJLLLL(8, this.LLJJIJI);
            }
            if (this.LLLI.getActivity() != null) {
                00fM.q4(this.LLLI.getActivity(), this.LLLIIIIL);
            }
            C248691QPl c248691QPl = this.LLLFF;
            Activity activity = c248691QPl.LL;
            if (activity != null) {
                activity.getApplication().registerActivityLifecycleCallbacks(c248691QPl);
            }
            setCanceledOnTouchOutside(this.LLLI.getMaskCancel());
            setCancelable(true);
            if (!this.LLJJJJ || this.LLJJIJIL == null || (webKitView = this.LLJJJ) == null) {
                this.LL = new JsBridgeModule(this.LLLII, this.LLJJIJIIJIL);
            } else {
                this.LL = new JsBridgeModule(this.LLLII, webKitView);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadUrl = ");
            sbLIZ.append(this.LLJZ);
            02y4.LIZIZ(sbLIZ);
            if (!this.LLJJJJ) {
                C1QQ7 c1qq7 = this.LLJJIJIIJIL;
                String str = this.LLJZ;
                if (C04LK.LIZ(c1qq7, "monitor")) {
                    c1qq7.loadUrl(str);
                } else {
                    String strOnLoadUrl = 03AF.LIZ.onLoadUrl(c1qq7, str);
                    if (!TextUtils.isEmpty(strOnLoadUrl)) {
                        str = strOnLoadUrl;
                    }
                    c1qq7.loadUrl(str);
                }
            }
            if (this.LLLI.getFullscreen()) {
                DisplayMetrics displayMetrics = this.LLJJLIIIJLLLLLLLZ.getResources().getDisplayMetrics();
                if ((!this.LLJJJJ || (view = this.LLJJIJIL) == null) && (view = this.LLJJIJIIJIL) == null) {
                    return;
                }
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.width = displayMetrics.widthPixels;
                layoutParams.height = displayMetrics.heightPixels;
                00fM.U5(view, layoutParams);
                00fM.LJLLILLLL(0, view);
            }
        } catch (InflateException e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("InflateException during layout inflation: ");
            sbLIZ2.append(e.getMessage());
            02y4.LIZIZ(sbLIZ2);
            0DYx r0 = this.LLJZIJLIL;
            if (r0 != null) {
                r0.LIZ(2);
            }
            try {
                dismiss();
                061P.LJ(this);
            } catch (Exception unused) {
            }
        } catch (Exception e2) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Unexpected exception during dialog creation: ");
            sbLIZ3.append(e2.getMessage());
            02y4.LIZIZ(sbLIZ3);
            0DYx r02 = this.LLJZIJLIL;
            if (r02 != null) {
                r02.LIZ(2);
            }
            try {
                dismiss();
                061P.LJ(this);
            } catch (Exception unused2) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1QTV c1qtv = this.LLL;
        if (c1qtv != null) {
            c1qtv.LIZ(motionEvent);
        }
        if (this.LLLI.getMaskCancel()) {
            if (this.LLJJJJJIL.getVisibility() == 0) {
                this.LLLFFI = EnumC248741QPq.CLOSE_FB_MASK;
            } else {
                this.LLLFFI = EnumC248741QPq.CLOSE_REASON_MASK;
            }
        }
        return super/*android.app.Dialog*/.onTouchEvent(motionEvent);
    }

    public final void setOnDismissListener(DialogInterface.OnDismissListener onDismissListener) {
        this.LLLF = onDismissListener;
    }
}
