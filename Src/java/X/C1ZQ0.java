package X;

import Y.ACListenerS102S0200000_43_I1;
import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS122S0100000_43_I1;
import Y.ACListenerS4S1301000_43_I1;
import Y.ACListenerS98S0200000_39_I1;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.autofill.AdPaymentList;
import com.ss.android.ugc.aweme.autofill.AdPaymentModel;
import com.ss.android.ugc.aweme.autofill.IAdAutofillService;
import com.ss.android.ugc.aweme.autofill.model.AdAutofillModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.web.experiment.AutofillPrefillConfigExp;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS127S1100000_43_I1;
import kotlin.jvm.internal.AwS15S1001000_39_I1;
import kotlin.jvm.internal.AwS39S0001000_43_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1ZQ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZQ0 extends FrameLayout implements 1Qzq {
    public LinearLayout LL;
    public TuxIconView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 031L LLJJJ;
    public 0E9V LLJJJIL;
    public 0GC6 LLJJJJ;
    public WebView LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public LinearLayout LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public Runnable LLJLILLLLZIIL;
    public Runnable LLJLL;
    public Function0<Boolean> LLJLLIL;
    public Function0<Unit> LLJLLL;
    public final Rect LLJZ;
    public final 02zH LLJZIJLIL;
    public 03CW LLL;
    public long LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public C1ZOW LLLFZ;
    public LinearLayout LLLI;
    public LinearLayout LLLII;
    public TuxTextView LLLIIII;
    public TuxTextView LLLIIIIL;
    public RecyclerView LLLIIIL;
    public TuxIconView LLLIIL;
    public LinearLayout LLLIILIL;
    public TuxIconView LLLIL;
    public TuxIconView LLLILZ;
    public FrameLayout LLLILZJ;
    public String LLLILZLLLI;
    public List<String> LLLIZZ;
    public int LLLJ;
    public String LLLJIL;
    public List<String> LLLJL;
    public int LLLL;
    public Integer LLLLII;
    public boolean LLLLIIIILLL;
    public LinearLayout LLLLIIL;
    public C1ZOW LLLLIILL;
    public 0Jtz LLLLIILLL;
    public Integer LLLLIL;
    public TuxIconView LLLLILI;
    public LinearLayout LLLLJ;
    public LinearLayout LLLLJI;
    public LinearLayout LLLLL;
    public RelativeLayout LLLLLIL;
    public RelativeLayout LLLLLILLIL;
    public 031L LLLLLJIL;
    public TuxIconView LLLLLJLJLL;
    public 035H LLLLLL;
    public 035H LLLLLLIL;
    public ImageView LLLLLLJ;
    public TuxTextView LLLLLLL;
    public 031L LLLLLLLLL;
    public RecyclerView LLLLLLLLLL;
    public 035H LLLLLLLZIL;
    public 035H LLLLLLZ;
    public TuxTextView LLLLLLZZ;
    public final InputMethodManager LLLLLZ;
    public int LLLLLZIL;
    public Integer LLLLLZL;
    public Integer LLLLZ;
    public Boolean LLLLZI;
    public int LLLLZIL;
    public Integer LLLLZLL;
    public String LLLLZLLIL;
    public int LLLLZLLLI;
    public int LLLZ;

    public C1ZQ0(Context context) {
        super(context, null, 0);
        this.LLJLLIL = AFwS177S0000000_43_I1.get$arr$(350);
        this.LLJLLL = AFwS177S0000000_43_I1.get$arr$(351);
        this.LLJZ = new Rect();
        this.LLJZIJLIL = 02zF.LIZJ(new AwS415S0200000_43_I1(context, this, 64));
        this.LLLF = 3L;
        this.LLLJ = -1;
        this.LLLL = -1;
        this.LLLLZLLIL = "";
        00fM.xe(2131558616, 00fM.gf(new ContextThemeWrapper(context, 2131886081)), this, true);
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        this.LLLLLZ = (InputMethodManager) 00fM.B2(context, "input_method");
        this.LLJJJJLIIL = (FrameLayout) findViewById(2131388559);
        this.LLJJL = (LinearLayout) findViewById(2131388558);
        getPullRefreshController().LJI();
        getPullRefreshController().LIZLLL();
        00fM.w3(getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1ZQ4
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                C1ZQ0 c1zq0 = this.LL;
                c1zq0.getWindowVisibleDisplayFrame(c1zq0.LLJZ);
                int height = this.LL.getRootView().getHeight() - this.LL.LLJZ.height();
                this.LL.LLJL = height > 05Bb.LIZJ(04BV.LIZIZ(120));
                C1ZQ0 c1zq02 = this.LL;
                if (c1zq02.LLJL) {
                    c1zq02.getPullRefreshController().LIZLLL();
                }
            }
        });
    }

    private final List<AdPaymentModel> getLocalPaymentModel() {
        List<AdPaymentModel> arrayList;
        User currentUser;
        ArrayList arrayList2 = new ArrayList();
        AdPaymentList adPaymentListLJIL = 0GHo.LJIL();
        if (adPaymentListLJIL == null || (arrayList = adPaymentListLJIL.getList()) == null) {
            arrayList = new ArrayList();
        }
        arrayList2.addAll(arrayList);
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        String uid = (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid();
        0HB0.LIZ.getClass();
        List<AdPaymentModel> list = (List) 0HB0.LIZJ.get(uid);
        if (list == null || list.isEmpty()) {
            return arrayList2;
        }
        if (arrayList.isEmpty()) {
            arrayList2.addAll(list);
            return arrayList2;
        }
        for (AdPaymentModel adPaymentModel : list) {
            boolean z = true;
            for (AdPaymentModel adPaymentModel2 : arrayList) {
                int length = adPaymentModel.getCardNumber().length();
                int length2 = adPaymentModel2.getCardNumber().length();
                if (length > 6 && length2 > 6 && TextUtils.equals(adPaymentModel.getCardNumber().substring(0, 6), adPaymentModel2.getCardNumber().substring(0, 6)) && TextUtils.equals(adPaymentModel.getCardNumber().substring(length - 4, length), adPaymentModel2.getCardNumber().substring(length2 - 4, length2))) {
                    z = false;
                }
            }
            if (z) {
                arrayList2.add(adPaymentModel);
            }
        }
        return arrayList2;
    }

    private final 05AQ getPrivacyTipText() {
        SpannableString spannableString = new SpannableString(getContext().getString(2131827727));
        SpannableString spannableString2 = new SpannableString(getContext().getString(2131827729));
        try {
            spannableString2.setSpan(new 0BD5(82, false), 0, spannableString2.length(), 17);
        } catch (Throwable unused) {
        }
        try {
            spannableString2.setSpan(new ForegroundColorSpan(05o5.LIZ(2131100663, getContext())), 0, spannableString2.length(), 17);
        } catch (Throwable unused2) {
        }
        try {
            spannableString2.setSpan(new 1R5x(this), 0, spannableString2.length(), 17);
        } catch (Throwable unused3) {
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) spannableString);
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) spannableString2);
        return new 05AQ(spannableStringBuilder);
    }

    private final void setContactInfoInToolBar(JSONObject jSONObject) {
        0GHo.LJIIJJI = this.LLLIZZ;
        TuxTextView tuxTextView = this.LLLIIII;
        if (tuxTextView != null) {
            tuxTextView.setText(jSONObject.optString(this.LLLILZLLLI));
        }
        List<String> list = this.LLLIZZ;
        if (list == null || list.isEmpty()) {
            TuxTextView tuxTextView2 = this.LLLIIIIL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
                return;
            }
            return;
        }
        List<String> list2 = this.LLLIZZ;
        String strSubstring = "";
        if (list2 != null) {
            for (String str : list2) {
                if (!Intrinsics.LJI(str, this.LLLILZLLLI)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strSubstring);
                    sbLIZ.append(jSONObject.opt(str));
                    sbLIZ.append(", ");
                    strSubstring = 02y4.LIZIZ(sbLIZ);
                }
            }
        }
        if ((strSubstring.length() > 2 && Intrinsics.LJI(strSubstring.substring(strSubstring.length() - 2, strSubstring.length()), ", ") && (strSubstring = strSubstring.substring(0, strSubstring.length() - 2)) == null) || strSubstring.length() == 0) {
            TuxTextView tuxTextView3 = this.LLLIIIIL;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 8);
                return;
            }
            return;
        }
        TuxTextView tuxTextView4 = this.LLLIIIIL;
        if (tuxTextView4 != null) {
            00fM.LLLLLZIL(tuxTextView4, 0);
        }
        TuxTextView tuxTextView5 = this.LLLIIIIL;
        if (tuxTextView5 != null) {
            tuxTextView5.setText(strSubstring);
        }
    }

    public final boolean LIZ() {
        C1ZQ1 pullRefreshController = getPullRefreshController();
        if (((Boolean) pullRefreshController.LJIIIIZZ.invoke()).booleanValue() || !pullRefreshController.LJIJJLI) {
            return false;
        }
        1EhX r1 = pullRefreshController.LJIIJ;
        return r1 == 1EhX.AWAITING_SCROLL_ACK || r1 == 1EhX.ENABLED;
    }

    public final void LIZIZ() {
        String uid;
        User currentUser;
        String uid2;
        User currentUser2;
        if (AutofillPrefillConfigExp.LIZ()) {
            Keva repo = KevaImpl.getRepo("autofill_info", 1);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prefillAutofillContact");
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
            String str = "default";
            if (iUserService == null || (currentUser2 = iUserService.getCurrentUser()) == null || (uid = currentUser2.getUid()) == null) {
                uid = "default";
            }
            sbLIZ.append(uid);
            if (repo.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            Keva repo2 = KevaImpl.getRepo("autofill_info", 1);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("prefillAutofillNoticeShowTime");
            IUserService iUserService2 = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
            if (iUserService2 != null && (currentUser = iUserService2.getCurrentUser()) != null && (uid2 = currentUser.getUid()) != null) {
                str = uid2;
            }
            sbLIZ2.append(str);
            if (jCurrentTimeMillis - repo2.getLong(02y4.LIZIZ(sbLIZ2), 0L) < ((AutofillPrefillConfigExp.AutofillPrefillConfig) AutofillPrefillConfigExp.LIZIZ.getValue()).bannerShowFrequency * 1000) {
                return;
            }
            FrameLayout frameLayout = this.LLLILZJ;
            if (frameLayout != null) {
                00fM.LJLLL(0, frameLayout);
            }
            LJJ(false);
            FrameLayout frameLayout2 = this.LLLILZJ;
            if (frameLayout2 != null) {
                0U7F r4 = new 0U7F(frameLayout2);
                r4.LIZ.LIZIZ = 8000L;
                String string = getContext().getString(2131848268);
                String strLJJII = w.LJJII(getContext().getString(2131848269), "%@", string, false);
                int iLJJJJI = c0.LJJJJI(strLJJII, string, 0, false, 6);
                int length = string.length() + iLJJJJI;
                05AQ r5 = new 05AQ(strLJJII);
                r5.LIZ(61);
                try {
                    r5.setSpan(new 0BJd() { // from class: X.1ZQ6
                        public final /* synthetic */ String LL = "prefill_notice";

                        public final void onClick(View view) {
                            IAdAutofillService iAdAutofillService = (IAdAutofillService) PluggableExtentionKt.pluggableSpi$default(IAdAutofillService.class, false, false, false, 14, (Object) null);
                            if (iAdAutofillService != null) {
                                iAdAutofillService.LJIIJ(view.getContext(), this.LL, ((AutofillPrefillConfigExp.AutofillPrefillConfig) AutofillPrefillConfigExp.LIZIZ.getValue()).learnMoreLink);
                            }
                        }

                        public final void updateDrawState(TextPaint textPaint) {
                        }
                    }, iLJJJJI, length, 33);
                } catch (Throwable unused) {
                }
                try {
                    r5.setSpan(new 0BD5(62, true), iLJJJJI, length, 33);
                } catch (Throwable unused2) {
                }
                r4.LIZ.LJFF = r5;
                r4.LIZ.LJI = getContext().getString(2131848272);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(70));
                0U7I r0 = r4.LIZ;
                r0.LJII = iLIZJ;
                r0.LJIIJ = 0;
                int iLIZJ2 = (int) 060E.LIZJ(8.0f, getContext());
                0U7I r3 = r4.LIZ;
                r3.LJIIIZ = iLIZJ2;
                r3.LJIILL = true;
                r3.LJIILIIL = new ACListenerS102S0200000_43_I1(r4, this, 16);
                r4.LIZ.LJIILJJIL = new AwS564S0100000_43_I1(this, 315);
                r4.LJ();
                AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{this.LLJJJJ});
                05vu r2 = C1ZX4.LIZ;
                0GC6 r02 = this.LLJJJJ;
                adWebEventLogger.logAd(r2, r02 != null ? r02.getAwemeRawAd() : null, AFwS237S0000000_43_I1.get$arr$(182));
            }
        }
    }

    public final void LIZJ(MotionEvent motionEvent) {
        View view;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        View view2;
        View view3;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        View view4;
        if (this.LLJJLIIIJLLLLLLLZ && getVisibility() == 0) {
            C1ZQ1 pullRefreshController = getPullRefreshController();
            C1ZQ1 pullRefreshController2 = getPullRefreshController();
            boolean z = this.LLJJLIIIJLLLLLLLZ;
            0GC6 r4 = (0GC6) pullRefreshController2.LIZLLL.invoke();
            boolean pullRefreshIsAtTop = (r4 == null || !z || pullRefreshController2.LJJII || !r4.getPullRefreshCssProbeReady() || pullRefreshController2.LJIILIIL || ((Boolean) pullRefreshController2.LJ.invoke()).booleanValue() || ((Boolean) pullRefreshController2.LJIIIIZZ.invoke()).booleanValue() || r4.getCurrentOffset() > 0 || ((view4 = (View) pullRefreshController2.LIZJ.invoke()) != null && view4.canScrollVertically(-1))) ? false : r4.getPullRefreshIsAtTop();
            pullRefreshController.getClass();
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                VelocityTracker velocityTracker = pullRefreshController.LJIJJ;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                }
                VelocityTracker velocityTrackerObtain = VelocityTracker.obtain();
                velocityTrackerObtain.addMovement(motionEvent);
                pullRefreshController.LJIJJ = velocityTrackerObtain;
                pullRefreshController.LJIJ = motionEvent.getRawX();
                pullRefreshController.LJIJI = motionEvent.getRawY();
                boolean z2 = pullRefreshIsAtTop && !((Boolean) pullRefreshController.LJIIIIZZ.invoke()).booleanValue();
                pullRefreshController.LJIJJLI = z2;
                1EhX r1 = z2 ? 1EhX.AWAITING_SCROLL_ACK : 1EhX.DISABLED;
                pullRefreshController.LJIIJ = r1;
                if (r1 != 1EhX.DISABLED || (view = (View) pullRefreshController.LIZIZ.invoke()) == null || (viewPropertyAnimatorAnimate = view.animate()) == null) {
                    return;
                }
                viewPropertyAnimatorAnimate.cancel();
                return;
            }
            if (actionMasked == 1) {
                if (pullRefreshController.LJJII || !pullRefreshController.LJIIJJI || !pullRefreshController.LJIJJLI || (view2 = (View) pullRefreshController.LIZIZ.invoke()) == null || view2.getAlpha() < 1.0f) {
                    if (!pullRefreshController.LJJII) {
                        pullRefreshController.LIZ(0);
                    }
                } else if (!pullRefreshController.LJJII && ((Boolean) pullRefreshController.LJI.invoke()).booleanValue() && (view3 = (View) pullRefreshController.LIZIZ.invoke()) != null) {
                    View view5 = (View) pullRefreshController.LIZ.invoke();
                    if (view5 != null) {
                        HandlerHook.viewRemoveCallbacks(view5, pullRefreshController.LJJIFFI);
                    }
                    float f = (-pullRefreshController.LJIILJJIL) + pullRefreshController.LJIILLIIL;
                    view3.animate().cancel();
                    view3.animate().translationY(f).alpha(1.0f).setDuration(300L).setInterpolator(08cb.LJIILIIL()).start();
                    pullRefreshController.LJIIJJI = true;
                    FrameLayout frameLayout = (FrameLayout) pullRefreshController.LIZ.invoke();
                    if (frameLayout != null) {
                        00fM.LJLLL(0, frameLayout);
                    }
                }
                VelocityTracker velocityTracker2 = pullRefreshController.LJIJJ;
                if (velocityTracker2 != null) {
                    velocityTracker2.recycle();
                }
                pullRefreshController.LJIJJ = null;
                return;
            }
            if (actionMasked != 2) {
                if (actionMasked == 3) {
                    if (!pullRefreshController.LJJII) {
                        pullRefreshController.LIZ(0);
                    }
                    VelocityTracker velocityTracker3 = pullRefreshController.LJIJJ;
                    if (velocityTracker3 != null) {
                        velocityTracker3.recycle();
                    }
                    pullRefreshController.LJIJJ = null;
                    return;
                }
                return;
            }
            VelocityTracker velocityTracker4 = pullRefreshController.LJIJJ;
            if (velocityTracker4 != null) {
                velocityTracker4.addMovement(motionEvent);
            }
            if (pullRefreshController.LJIIJ == 1EhX.DISABLED) {
                if (!((Boolean) pullRefreshController.LJIIIIZZ.invoke()).booleanValue() || motionEvent.getRawY() - pullRefreshController.LJIJI < pullRefreshController.LJIIZILJ) {
                    return;
                }
                pullRefreshController.LJIIIZ.invoke();
                return;
            }
            float rawX = motionEvent.getRawX() - pullRefreshController.LJIJ;
            float rawY = motionEvent.getRawY() - pullRefreshController.LJIJI;
            if (rawY < 0.0f) {
                pullRefreshController.LIZLLL();
                return;
            }
            if (!pullRefreshController.LJIJJLI) {
                pullRefreshController.LIZLLL();
                return;
            }
            if (rawY >= pullRefreshController.LJIIZILJ && Math.abs(rawY) * 1.73f < Math.abs(rawX)) {
                pullRefreshController.LIZLLL();
                return;
            }
            pullRefreshController.LJIIJ = 1EhX.ENABLED;
            View view6 = (View) pullRefreshController.LIZIZ.invoke();
            if (view6 != null && (viewPropertyAnimatorAnimate2 = view6.animate()) != null) {
                viewPropertyAnimatorAnimate2.cancel();
            }
            float f2 = pullRefreshController.LJIIZILJ;
            if (rawY < f2) {
                pullRefreshController.LJIIJJI = false;
                FrameLayout frameLayout2 = (FrameLayout) pullRefreshController.LIZ.invoke();
                if (frameLayout2 != null) {
                    00fM.LJLLL(8, frameLayout2);
                }
                LinearLayout linearLayout = (LinearLayout) pullRefreshController.LIZIZ.invoke();
                if (linearLayout != null) {
                    00fM.Ld(linearLayout, -pullRefreshController.LJIILJJIL);
                }
                LinearLayout linearLayout2 = (LinearLayout) pullRefreshController.LIZIZ.invoke();
                if (linearLayout2 != null) {
                    00fM.U4(linearLayout2, 0.0f);
                    return;
                }
                return;
            }
            float f3 = (rawY - f2) * 0.4f;
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            float f4 = pullRefreshController.LJIILL;
            if (f3 > f4) {
                f3 = f4;
            }
            FrameLayout frameLayout3 = (FrameLayout) pullRefreshController.LIZ.invoke();
            if (frameLayout3 != null) {
                00fM.LJLLL(0, frameLayout3);
            }
            pullRefreshController.LJIIJJI = true;
            LinearLayout linearLayout3 = (LinearLayout) pullRefreshController.LIZIZ.invoke();
            if (linearLayout3 != null) {
                00fM.Ld(linearLayout3, (-pullRefreshController.LJIILJJIL) + f3);
            }
            LinearLayout linearLayout4 = (LinearLayout) pullRefreshController.LIZIZ.invoke();
            if (linearLayout4 != null) {
                float f5 = pullRefreshController.LJIILLIIL;
                00fM.U4(linearLayout4, f5 > 0.0f ? 03K8.LJ(f3 / f5, 0.0f, 1.0f) : 1.0f);
            }
        }
    }

    public final boolean LIZLLL() {
        return getPullRefreshController().LJIIJJI;
    }

    public final void LJ(boolean z) {
        if (LJIJJ()) {
            if (z) {
                03CW r0 = this.LLL;
                if (r0 != null) {
                    r0.dispose();
                    return;
                }
                return;
            }
            if (getVisibility() == 8) {
                return;
            }
            if (this.LLLF <= 0) {
                0B9x.LJIIIIZZ(getJumpTextFromXml(), this.LLJJJIL);
                return;
            }
            Context context = getContext();
            0E9V r3 = this.LLJJJIL;
            0GC6 r02 = this.LLJJJJ;
            this.LLL = 0B9x.LJII(context, r3, r02 != null ? r02.getAwemeRawAd() : null, this.LLJJJJ, this.LLJJJJJIL, getJumpTextFromXml(), 0B9x.LIZ(getContext(), this.LLJJJIL), this.LLL, this.LLLF, new AwS564S0100000_43_I1(this, 313));
        }
    }

    public final void LJFF() {
        C1ZQ1 pullRefreshController = getPullRefreshController();
        if (pullRefreshController.LJIIJJI) {
            pullRefreshController.LIZ(null);
        }
    }

    public final void LJI(int i, boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        boolean zLIZ = 1R6O.LIZ(this.LLJJJJ);
        List<AdPaymentModel> localPaymentModel = getLocalPaymentModel();
        boolean z2 = !(localPaymentModel == null || localPaymentModel.isEmpty());
        boolean z3 = 0GHo.LJIILJJIL() != null;
        boolean zBooleanValue = ((Boolean) 1LVb.LIZ.getValue()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) 1LVa.LIZ.getValue()).booleanValue();
        boolean zLJJI = 0GHo.LJJI();
        boolean zLJIIZILJ = 0GHo.LJIIZILJ();
        boolean z4 = 0GHo.LIZIZ;
        if (zLIZ) {
            return;
        }
        if (zBooleanValue || z2 || z3) {
            if (zBooleanValue2 || zLJJI || zLJIIZILJ || z4) {
                this.LLLLIIIILLL = true;
                LJJ(false);
                LJII(14);
                LinearLayout linearLayout = this.LLLI;
                if (linearLayout != null) {
                    ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
                    if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        marginLayoutParams.bottomMargin = i;
                    }
                }
                LinearLayout linearLayout2 = this.LLLI;
                if (linearLayout2 != null) {
                    linearLayout2.requestLayout();
                }
                if (z) {
                    this.LLLJ = this.LLLL;
                    this.LLLILZLLLI = this.LLLJIL;
                    this.LLLIZZ = this.LLLJL;
                    this.LLLLZLL = this.LLLLII;
                }
                LJIILLIIL(this.LLLJ, this.LLLLZLL, this.LLLILZLLLI, this.LLLIZZ);
            }
        }
    }

    public final boolean LJII(int i) {
        LinearLayout linearLayout = this.LLLLIIL;
        boolean z = true;
        if (linearLayout == null || linearLayout.getVisibility() != 0) {
            z = false;
        } else {
            02LM r2 = 04Ae.LIZIZ(getContext());
            if (r2 != null) {
                Boolean bool = this.LLLLZI;
                if (bool != null) {
                    04kd.LIZIZ(r2).ab3(bool.booleanValue());
                }
                1bOv r4 = new 1bOv(new Object[]{LJIL()});
                05vu r3 = C1ZXD.LIZ;
                0GC6 r0 = this.LLJJJJ;
                r4.logAd(r3, r0 != null ? r0.getAwemeRawAd() : null, new AwS39S0001000_43_I1(i, 13));
            }
            LinearLayout linearLayout2 = this.LLLLIIL;
            if (linearLayout2 != null) {
                00fM.LJLLLLLL(8, linearLayout2);
            }
        }
        LJJ(false);
        return z;
    }

    public final void LJIIIIZZ(WebView webView, 0GC6 r20, boolean z) {
        0B4n r0;
        AwemeRawAd awemeRawAd;
        this.LLLI = (LinearLayout) findViewById(2131364058);
        this.LLLII = (LinearLayout) findViewById(2131368692);
        this.LLLIIII = findViewById(2131368697);
        this.LLLIIIIL = findViewById(2131368695);
        this.LLLIIIL = findViewById(2131384807);
        this.LLLIIL = findViewById(2131372650);
        this.LLLIILIL = (LinearLayout) findViewById(2131368687);
        this.LLLIL = findViewById(2131368691);
        this.LLLILZ = findViewById(2131384805);
        if (m.LJIIIZ().LIZJ(31744, "enable_autofill_toolbar_size_opt", true, false)) {
            LinearLayout linearLayout = this.LLLI;
            if (linearLayout != null) {
                ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(47));
                00fM.U5(linearLayout, layoutParams);
            }
            View viewFindViewById = findViewById(2131364059);
            if (viewFindViewById != null) {
                ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams2.height = 05Bb.LIZJ(060E.LIZJ(46.5f, getContext()));
                00fM.U5(viewFindViewById, layoutParams2);
            }
            LinearLayout linearLayout2 = this.LLLII;
            if (linearLayout2 != null) {
                ViewGroup.LayoutParams layoutParams3 = linearLayout2.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3;
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
                marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
                00fM.U5(linearLayout2, marginLayoutParams);
                linearLayout2.setPaddingRelative(linearLayout2.getPaddingStart(), 05Bb.LIZJ(04BV.LIZIZ(2)), linearLayout2.getPaddingEnd(), 05Bb.LIZJ(04BV.LIZIZ(2)));
            }
            RecyclerView recyclerView = this.LLLIIIL;
            if (recyclerView != null) {
                ViewGroup.LayoutParams layoutParams4 = recyclerView.getLayoutParams();
                if (layoutParams4 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4;
                marginLayoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
                marginLayoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
                00fM.U5(recyclerView, marginLayoutParams2);
            }
            TuxIconView tuxIconView = this.LLLIIL;
            if (tuxIconView != null) {
                ViewGroup.LayoutParams layoutParams5 = tuxIconView.getLayoutParams();
                if (layoutParams5 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams5;
                marginLayoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(36));
                marginLayoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(36));
                marginLayoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(5));
                marginLayoutParams3.bottomMargin = 05Bb.LIZJ(060E.LIZJ(5.5f, getContext()));
                00fM.U5(tuxIconView, marginLayoutParams3);
            }
            TuxIconView tuxIconView2 = this.LLLIL;
            if (tuxIconView2 != null) {
                ViewGroup.LayoutParams layoutParams6 = tuxIconView2.getLayoutParams();
                if (layoutParams6 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams6.width = 05Bb.LIZJ(04BV.LIZIZ(36));
                layoutParams6.height = 05Bb.LIZJ(04BV.LIZIZ(36));
                00fM.U5(tuxIconView2, layoutParams6);
            }
            TuxIconView tuxIconView3 = this.LLLILZ;
            if (tuxIconView3 != null) {
                ViewGroup.LayoutParams layoutParams7 = tuxIconView3.getLayoutParams();
                if (layoutParams7 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams7.width = 05Bb.LIZJ(04BV.LIZIZ(36));
                layoutParams7.height = 05Bb.LIZJ(04BV.LIZIZ(36));
                00fM.U5(tuxIconView3, layoutParams7);
            }
        }
        FrameLayout frameLayout = (FrameLayout) findViewById(2131364061);
        this.LLLILZJ = frameLayout;
        if (frameLayout != null) {
            00fM.LJLLL(8, frameLayout);
        }
        this.LLLLIIL = (LinearLayout) findViewById(2131364057);
        this.LLLLIILLL = findViewById(2131391502);
        this.LLLLILI = findViewById(2131367680);
        this.LLLLJ = (LinearLayout) findViewById(2131383623);
        this.LLLLJI = (LinearLayout) findViewById(2131384806);
        this.LLLLLLLLLL = findViewById(2131384808);
        this.LLLLL = (LinearLayout) findViewById(2131368693);
        this.LLLLLIL = (RelativeLayout) findViewById(2131368690);
        this.LLLLLILLIL = (RelativeLayout) findViewById(2131368689);
        this.LLLLLJIL = findViewById(2131364055);
        this.LLLLLJLJLL = findViewById(2131371556);
        this.LLLLLL = findViewById(2131381826);
        this.LLLLLLIL = findViewById(2131381825);
        this.LLLLLLJ = (ImageView) findViewById(2131393873);
        this.LLLLLLL = findViewById(2131393877);
        this.LLLLLLLLL = findViewById(2131393871);
        this.LLLLLLLZIL = findViewById(2131362450);
        this.LLLLLLZ = findViewById(2131381827);
        this.LLLLLLZZ = findViewById(2131387687);
        0Jtz r8 = this.LLLLIILLL;
        if (r8 != null) {
            r8.LIZ(new C1547512ef(getContext().getString(2131838838), null, new 0eMH(2130774450), 26));
        }
        0Jtz r82 = this.LLLLIILLL;
        if (r82 != null) {
            r82.LIZ(new C1547512ef(getContext().getString(2131838839), null, new 0eMH(2130772539), 26));
        }
        02LM r02 = 04Ae.LIZIZ(getContext());
        this.LLLLZI = r02 != null ? Boolean.valueOf(04kd.LIZIZ(r02).Ta3()) : null;
        this.LLJJJJJIL = webView;
        this.LLJJJJ = r20;
        if (r20 != null) {
            r20.setPullRefreshIsAtTop(!(webView != null && webView.canScrollVertically(-1)));
        }
        getPullRefreshController().LJI();
        getPullRefreshController().LIZLLL();
        LJIILIIL();
        LJJ(false);
        String creativeIdStr = (r20 == null || (awemeRawAd = r20.getAwemeRawAd()) == null) ? null : awemeRawAd.getCreativeIdStr();
        if (z) {
            this.LLJJJIL = (creativeIdStr == null || (r0 = 0E8G.LJI(0B4n.class)) == null) ? null : r0.g82(creativeIdStr);
        }
        if (!LJIJJ()) {
            LinearLayout middleShadowFromXml = getMiddleShadowFromXml();
            if (middleShadowFromXml != null) {
                00fM.LJLLLLLL(8, middleShadowFromXml);
            }
            LJJ(false);
            return;
        }
        1WWb r6 = new 1WWb();
        r6.LIZIZ = 04BV.LIZIZ(12);
        r6.invalidateSelf();
        float fLIZIZ = 04BV.LIZIZ(12);
        float fLIZIZ2 = 04BV.LIZIZ(Float.valueOf(0.0f));
        float fLIZIZ3 = 04BV.LIZIZ(Float.valueOf(12.0f));
        Integer numLIZJ = 04Ct.LIZJ(2131100604, getContext());
        ((Paint) r6.LIZ.getValue()).setShadowLayer(fLIZIZ, fLIZIZ2, fLIZIZ3, numLIZJ != null ? numLIZJ.intValue() : 0);
        r6.invalidateSelf();
        LinearLayout middleShadowFromXml2 = getMiddleShadowFromXml();
        if (middleShadowFromXml2 != null) {
            middleShadowFromXml2.setBackground(r6);
        }
        00fM.j9(getCloseFromXml(), new ACListenerS98S0200000_39_I1(this, r20, 19));
        0B9x.LIZLLL(this.LLJJJIL, r20 != null ? r20.getAwemeRawAd() : null, getJumpIconFromXml(), getJumpTextFromXml(), getJumpButtonFromXml(), this.LLL, r20, webView, new AwS564S0100000_43_I1(this, 312));
    }

    public final void LJIIIZ() {
        if (1R6O.LIZ(this.LLJJJJ)) {
            return;
        }
        LinearLayout linearLayout = this.LLLI;
        if (linearLayout != null && linearLayout.getVisibility() == 0) {
            1bOv r3 = new 1bOv(new Object[]{LJIL()});
            05vu r2 = 1bOw.LIZ;
            0GC6 r0 = this.LLJJJJ;
            r3.logAd(r2, r0 != null ? r0.getAwemeRawAd() : null, AFwS237S0000000_43_I1.get$arr$(179));
        }
        LinearLayout linearLayout2 = this.LLLI;
        if (linearLayout2 != null) {
            00fM.LJLLLLLL(8, linearLayout2);
        }
        this.LLLLIIIILLL = false;
        LJJ(false);
        this.LLLLZIL = 0;
        this.LLLLZLL = null;
        this.LLLILZLLLI = null;
        this.LLLIZZ = null;
        this.LLLJ = -1;
    }

    public final void LJIIJ(int i, String str, Integer num, String str2, List list) {
        this.LLLJ = i;
        this.LLLILZLLLI = str;
        this.LLLIZZ = list;
        this.LLLL = i;
        this.LLLJIL = str;
        this.LLLJL = list;
        this.LLLLII = num;
        this.LLLLZLL = num;
        if (str2 == null) {
            str2 = "";
        }
        this.LLLLZLLIL = str2;
        if (this.LLLLIIIILLL) {
            LJIILLIIL(i, num, str, list);
        }
        1bOv r4 = new 1bOv(new Object[]{LJIL()});
        05vu r3 = C1ZXB.LIZ;
        0GC6 r0 = this.LLJJJJ;
        r4.logAd(r3, r0 != null ? r0.getAwemeRawAd() : null, new AwS564S0100000_43_I1(this, 311));
    }

    public final void LJIIJJI(AwS529S0100000_39_I1 awS529S0100000_39_I1, AwS529S0100000_39_I1 awS529S0100000_39_I12) {
        this.LLJLLIL = awS529S0100000_39_I1;
        this.LLJLLL = awS529S0100000_39_I12;
    }

    public final void LJIIL(int i) {
        View view;
        C1ZQ1 pullRefreshController = getPullRefreshController();
        0GC6 r4 = (0GC6) pullRefreshController.LIZLLL.invoke();
        if (r4 != null) {
            boolean z = false;
            if (i <= 0 && ((view = (View) pullRefreshController.LIZJ.invoke()) == null || !view.canScrollVertically(-1))) {
                z = true;
            }
            r4.setPullRefreshIsAtTop(z);
        }
        if (i <= 0 || pullRefreshController.LJIIJ != 1EhX.AWAITING_SCROLL_ACK) {
            return;
        }
        pullRefreshController.LIZLLL();
    }

    public final void LJIILIIL() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            getPullRefreshController().LIZJ();
        }
    }

    public final void LJIILJJIL(WebView webView) {
        if (this.LLJJJJJIL == webView) {
            return;
        }
        this.LLJJJJJIL = webView;
        0GC6 r3 = this.LLJJJJ;
        if (r3 != null) {
            boolean z = false;
            if (webView != null && webView.canScrollVertically(-1)) {
                z = true;
            }
            r3.setPullRefreshIsAtTop(!z);
        }
        getPullRefreshController().LJI();
        getPullRefreshController().LIZLLL();
        if (this.LLJJLIIIJLLLLLLLZ) {
            getPullRefreshController().LIZJ();
        }
    }

    public final void LJIILL(int i, final String str, final String str2, boolean z) {
        int i2 = 0;
        if (str2 == null || str2.length() == 0) {
            return;
        }
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        Integer numLIZJ = 04Ct.LIZJ(2131100665, tuxTextView.getContext());
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        tuxTextView.setId(i);
        tuxTextView.setText(str2);
        tuxTextView.setTuxFont(42);
        08hw r3 = new 08hw();
        r3.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(16)));
        r3.LIZ = 04Ct.LIZJ(2131100605, tuxTextView.getContext());
        tuxTextView.setBackground(r3.LIZ(tuxTextView.getContext()));
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(7)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(7)));
        int iLIZJ = (05Bb.LIZJ(04BV.LIZIZ(12)) * 2) + ((int) Math.ceil(tuxTextView.getPaint().measureText(str2))) + 05Bb.LIZJ(04BV.LIZIZ(8));
        if (this.LLLLLZL == null) {
            if (!z) {
                i2 = this.LLLLZLLLI;
                if (this.LLLLZ != null || (this.LLLZ - this.LLLLLZIL) - i2 >= iLIZJ) {
                    this.LLLLLZIL += iLIZJ;
                }
            }
            this.LLLLLZL = this.LLLLZ;
            this.LLLLZ = null;
            this.LLLLLZIL = iLIZJ;
        } else if (z) {
            this.LLLLLZL = this.LLLLZ;
            this.LLLLZ = null;
            this.LLLLLZIL = iLIZJ;
        } else {
            if (this.LLLLZ != null) {
            }
            this.LLLLLZIL += iLIZJ;
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
        Integer num = this.LLLLLZL;
        if (num == null) {
            layoutParams.addRule(10);
        } else {
            layoutParams.addRule(3, num.intValue());
        }
        Integer num2 = this.LLLLZ;
        if (num2 == null) {
            layoutParams.addRule(20);
        } else {
            layoutParams.addRule(17, num2.intValue());
            layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
        }
        00fM.U6(tuxTextView, layoutParams);
        RelativeLayout relativeLayout = this.LLLLLIL;
        if (relativeLayout != null) {
            relativeLayout.addView(tuxTextView);
        }
        00fM.q9(tuxTextView, new View.OnClickListener() { // from class: X.1ZOU
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1ZQ0 c1zq0 = this.LL;
                String str3 = str2;
                c1zq0.getClass();
                KeyCharacterMap keyCharacterMapLoad = KeyCharacterMap.load(-1);
                KeyEvent keyEvent = new KeyEvent(0, 67);
                int i3 = 100;
                do {
                    WebView webView = c1zq0.LLJJJJJIL;
                    if (webView != null) {
                        webView.dispatchKeyEvent(keyEvent);
                    }
                    i3--;
                } while (i3 > 0);
                for (KeyEvent keyEvent2 : keyCharacterMapLoad.getEvents(str3.toCharArray())) {
                    WebView webView2 = c1zq0.LLJJJJJIL;
                    if (webView2 != null) {
                        webView2.dispatchKeyEvent(keyEvent2);
                    }
                }
                c1zq0.LIZIZ();
                this.LL.LJIJI(0, str);
                this.LL.LJII(1);
            }
        });
        this.LLLLZ = Integer.valueOf(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(int r24, java.lang.Integer r25, java.lang.String r26, java.util.List r27) {
        /*
            Method dump skipped, instructions count: 595
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZQ0.LJIILLIIL(int, java.lang.Integer, java.lang.String, java.util.List):void");
    }

    public final void LJIIZILJ(boolean z) {
        ViewTreeObserver viewTreeObserver;
        LinearLayout linearLayout = this.LLLLJI;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        if (!0GHo.LJIIZILJ()) {
            LinearLayout linearLayout2 = this.LLLLJ;
            if (linearLayout2 != null) {
                00fM.LJLLLLLL(0, linearLayout2);
            }
            LinearLayout linearLayout3 = this.LLLLL;
            if (linearLayout3 != null) {
                00fM.LJLLLLLL(8, linearLayout3);
            }
            035H r0 = this.LLLLLLIL;
            if (r0 != null) {
                00fM.LLZ(r0, 8);
            }
            TuxTextView tuxTextView = this.LLLLLLL;
            if (tuxTextView != null) {
                tuxTextView.setText(getContext().getString(2131838833));
            }
            031L r2 = this.LLLLLLLLL;
            if (r2 != null) {
                r2.setText(getContext().getString(2131838832));
            }
            031L r22 = this.LLLLLLLLL;
            if (r22 != null) {
                00fM.d9(r22, new ACListenerS119S0100000_40_I1(this, 217));
                return;
            }
            return;
        }
        AdAutofillModel adAutofillModelLJIIL = 0GHo.LJIIL();
        boolean z2 = true;
        if (!03Tx.LIZ(adAutofillModelLJIIL.firstName) && !03Tx.LIZ(adAutofillModelLJIIL.lastName) && !03Tx.LIZ(adAutofillModelLJIIL.email) && !03Tx.LIZ(adAutofillModelLJIIL.mobile) && !03Tx.LIZ(adAutofillModelLJIIL.unit) && !03Tx.LIZ(adAutofillModelLJIIL.address) && !03Tx.LIZ(adAutofillModelLJIIL.city) && !03Tx.LIZ(adAutofillModelLJIIL.state) && !03Tx.LIZ(adAutofillModelLJIIL.zipCode) && !03Tx.LIZ(adAutofillModelLJIIL.country)) {
            z2 = false;
        }
        if (!z2) {
            LinearLayout linearLayout4 = this.LLLLJ;
            if (linearLayout4 != null) {
                00fM.LJLLLLLL(0, linearLayout4);
            }
            LinearLayout linearLayout5 = this.LLLLL;
            if (linearLayout5 != null) {
                00fM.LJLLLLLL(8, linearLayout5);
            }
            035H r02 = this.LLLLLLIL;
            if (r02 != null) {
                00fM.LLZ(r02, 0);
            }
            035H r1 = this.LLLLLLIL;
            if (r1 != null) {
                r1.setTitle(getContext().getString(2131838834));
            }
            035H r23 = this.LLLLLLIL;
            if (r23 != null) {
                r23.setOnClickListener(new AwS561S0100000_40_I1(this, 716));
            }
            TuxTextView tuxTextView2 = this.LLLLLLL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(getContext().getString(2131838836));
            }
            031L r24 = this.LLLLLLLLL;
            if (r24 != null) {
                r24.setText(getContext().getString(2131838829));
            }
            031L r25 = this.LLLLLLLLL;
            if (r25 != null) {
                00fM.d9(r25, new ACListenerS119S0100000_40_I1(this, 218));
                return;
            }
            return;
        }
        LinearLayout linearLayout6 = this.LLLLJ;
        if (linearLayout6 != null) {
            00fM.LJLLLLLL(8, linearLayout6);
        }
        LinearLayout linearLayout7 = this.LLLLL;
        if (linearLayout7 != null) {
            00fM.LJLLLLLL(0, linearLayout7);
        }
        035H r03 = this.LLLLLLIL;
        if (r03 != null) {
            00fM.LLZ(r03, 8);
        }
        TuxIconView tuxIconView = this.LLLLLJLJLL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS119S0100000_40_I1(this, 219));
        }
        RelativeLayout relativeLayout = this.LLLLLILLIL;
        if (relativeLayout != null && (viewTreeObserver = relativeLayout.getViewTreeObserver()) != null) {
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1ZQ2
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    RelativeLayout relativeLayout2;
                    ViewTreeObserver viewTreeObserver2;
                    C1ZQ0 c1zq0 = this.LL;
                    TuxIconView tuxIconView2 = c1zq0.LLLLLJLJLL;
                    if (tuxIconView2 == null || (relativeLayout2 = c1zq0.LLLLLIL) == null || relativeLayout2.getWidth() == 0 || tuxIconView2.getWidth() == 0) {
                        return true;
                    }
                    RelativeLayout relativeLayout3 = this.LL.LLLLLILLIL;
                    if (relativeLayout3 != null && (viewTreeObserver2 = relativeLayout3.getViewTreeObserver()) != null) {
                        viewTreeObserver2.removeOnPreDrawListener(this);
                        06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnPreDrawListener.class);
                    }
                    C1ZQ0 c1zq02 = this.LL;
                    int width = tuxIconView2.getWidth();
                    ViewGroup.LayoutParams layoutParams = tuxIconView2.getLayoutParams();
                    c1zq02.LLLLZLLLI = width + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
                    this.LL.LLLZ = relativeLayout2.getWidth();
                    RelativeLayout relativeLayout4 = this.LL.LLLLLIL;
                    if (relativeLayout4 != null) {
                        RemoveViewCausedNPEChecker.recordViewRemovedPoint(relativeLayout4, (View) null);
                        relativeLayout4.removeAllViews();
                    }
                    C1ZQ0 c1zq03 = this.LL;
                    c1zq03.LLLLLZIL = 0;
                    c1zq03.LLLLLZL = null;
                    c1zq03.LLLLZ = null;
                    C1ZQ0 c1zq04 = this.LL;
                    c1zq04.getClass();
                    AdAutofillModel adAutofillModelLJIIL2 = 0GHo.LJIIL();
                    c1zq04.LJIILL(2131364065, "first_name", adAutofillModelLJIIL2.firstName, false);
                    c1zq04.LJIILL(2131364066, "last_name", adAutofillModelLJIIL2.lastName, false);
                    c1zq04.LJIILL(2131364060, "address", adAutofillModelLJIIL2.address, true);
                    c1zq04.LJIILL(2131364071, "unit", adAutofillModelLJIIL2.unit, false);
                    c1zq04.LJIILL(2131364062, "city", adAutofillModelLJIIL2.city, false);
                    c1zq04.LJIILL(2131364070, "state", adAutofillModelLJIIL2.state, false);
                    c1zq04.LJIILL(2131364072, "zip_code", adAutofillModelLJIIL2.zipCode, false);
                    c1zq04.LJIILL(2131364063, "country", adAutofillModelLJIIL2.country, false);
                    c1zq04.LJIILL(2131364064, "email", adAutofillModelLJIIL2.email, true);
                    c1zq04.LJIILL(2131364068, "mobile", adAutofillModelLJIIL2.mobile, true);
                    return false;
                }
            };
            viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
            06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
        }
        if (z) {
            031L r04 = this.LLLLLJIL;
            if (r04 != null) {
                00fM.LLLLLILLIL(r04, 0);
            }
            031L r26 = this.LLLLLJIL;
            if (r26 != null) {
                00fM.d9(r26, new ACListenerS122S0100000_43_I1(this, 145));
            }
        } else {
            031L r05 = this.LLLLLJIL;
            if (r05 != null) {
                00fM.LLLLLILLIL(r05, 8);
            }
        }
        035H r12 = this.LLLLLL;
        if (r12 != null) {
            r12.setTitle(getContext().getString(2131838834));
        }
        035H r27 = this.LLLLLL;
        if (r27 != null) {
            r27.setOnClickListener(new AwS561S0100000_40_I1(this, 717));
        }
    }

    public final void LJIJ(boolean z) {
        List list;
        User currentUser;
        LinearLayout linearLayout = this.LLLLL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        if (!0GHo.LJJI()) {
            LinearLayout linearLayout2 = this.LLLLJ;
            if (linearLayout2 != null) {
                00fM.LJLLLLLL(0, linearLayout2);
            }
            LinearLayout linearLayout3 = this.LLLLJI;
            if (linearLayout3 != null) {
                00fM.LJLLLLLL(8, linearLayout3);
            }
            035H r0 = this.LLLLLLIL;
            if (r0 != null) {
                00fM.LLZ(r0, 8);
            }
            TuxTextView tuxTextView = this.LLLLLLL;
            if (tuxTextView != null) {
                tuxTextView.setText(getContext().getString(2131838833));
            }
            031L r2 = this.LLLLLLLLL;
            if (r2 != null) {
                r2.setText(getContext().getString(2131838832));
            }
            031L r22 = this.LLLLLLLLL;
            if (r22 != null) {
                00fM.d9(r22, new ACListenerS119S0100000_40_I1(this, 220));
                return;
            }
            return;
        }
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        String uid = (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid();
        AdPaymentList adPaymentListLJIL = 0GHo.LJIL();
        if (adPaymentListLJIL == null || (list = adPaymentListLJIL.getList()) == null || list.isEmpty()) {
            0HB0.LIZ.getClass();
            Collection collection = (Collection) 0HB0.LIZJ.get(uid);
            if (collection == null || collection.isEmpty()) {
                LinearLayout linearLayout4 = this.LLLLJ;
                if (linearLayout4 != null) {
                    00fM.LJLLLLLL(0, linearLayout4);
                }
                LinearLayout linearLayout5 = this.LLLLJI;
                if (linearLayout5 != null) {
                    00fM.LJLLLLLL(8, linearLayout5);
                }
                035H r02 = this.LLLLLLIL;
                if (r02 != null) {
                    00fM.LLZ(r02, 0);
                }
                035H r23 = this.LLLLLLIL;
                if (r23 != null) {
                    r23.setTitle(getContext().getString(2131838835));
                }
                035H r24 = this.LLLLLLIL;
                if (r24 != null) {
                    r24.setOnClickListener(new AwS561S0100000_40_I1(this, 718));
                }
                TuxTextView tuxTextView2 = this.LLLLLLL;
                if (tuxTextView2 != null) {
                    tuxTextView2.setText(getContext().getString(2131838837));
                }
                031L r25 = this.LLLLLLLLL;
                if (r25 != null) {
                    r25.setText(getContext().getString(2131838829));
                }
                031L r26 = this.LLLLLLLLL;
                if (r26 != null) {
                    00fM.d9(r26, new ACListenerS119S0100000_40_I1(this, 221));
                    return;
                }
                return;
            }
        }
        LinearLayout linearLayout6 = this.LLLLJ;
        if (linearLayout6 != null) {
            00fM.LJLLLLLL(8, linearLayout6);
        }
        LinearLayout linearLayout7 = this.LLLLJI;
        if (linearLayout7 != null) {
            00fM.LJLLLLLL(0, linearLayout7);
        }
        final List<AdPaymentModel> localPaymentModel = getLocalPaymentModel();
        if (localPaymentModel != null && !localPaymentModel.isEmpty()) {
            if (!this.LLLFFI) {
                RecyclerView recyclerView = this.LLLLLLLLLL;
                if (recyclerView != null) {
                    recyclerView.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
                }
                RecyclerView recyclerView2 = this.LLLLLLLLLL;
                if (recyclerView2 != null) {
                    recyclerView2.addItemDecoration(new 1ILy());
                }
                this.LLLFFI = true;
            }
            C1ZOW c1zow = new C1ZOW(localPaymentModel, false, this.LLJJJJJIL, z, false, this.LLJJJJ);
            this.LLLLIILL = c1zow;
            RecyclerView recyclerView3 = this.LLLLLLLLLL;
            if (recyclerView3 != null) {
                recyclerView3.setAdapter(c1zow);
            }
            C1ZOW c1zow2 = this.LLLLIILL;
            if (c1zow2 != null) {
                c1zow2.LLJJJJ = new C1ZOV() { // from class: X.1ZPh
                    @Override // X.C1ZOV
                    public final void LIZ(int i) {
                        String strLIZIZ = 09rf.LIZIZ(ListProtector.get(localPaymentModel, i));
                        JSONObject jSONObject = strLIZIZ != null ? new JSONObject(strLIZIZ) : null;
                        C1ZQ0 c1zq0 = this;
                        0GHo.LIZJ(true, 1, jSONObject, true, 2, c1zq0.LLLJIL, c1zq0.LLLJL, c1zq0.LLLLZLLIL);
                        this.LJII(2);
                    }

                    @Override // X.C1ZOV
                    public final void LIZIZ(String str) {
                        this.LJIJI(1, str);
                        this.LJII(1);
                    }
                };
            }
        }
        035H r27 = this.LLLLLLLZIL;
        if (r27 != null) {
            r27.setOnClickListener(new AwS561S0100000_40_I1(this, 719));
        }
        035H r28 = this.LLLLLLZ;
        if (r28 != null) {
            r28.setOnClickListener(new AwS561S0100000_40_I1(this, 720));
        }
    }

    public final void LJIJI(int i, String str) {
        1R2v r4 = new 1R2v();
        05vu r3 = 1R2u.LIZ;
        0GC6 r0 = this.LLJJJJ;
        r4.logAd(r3, r0 != null ? r0.getAwemeRawAd() : null, new AwS15S1001000_39_I1(str, i, 3));
        C1ZQ5 c1zq5LJIL = LJIL();
        1bOv r5 = new 1bOv(new Object[]{c1zq5LJIL});
        05vu r32 = C1ZX9.LIZ;
        0GC6 r02 = this.LLJJJJ;
        r5.logAd(r32, r02 != null ? r02.getAwemeRawAd() : null, new AwS127S1100000_43_I1(c1zq5LJIL, str, 3));
        1R3Q r1 = 1R3Q.LIZ;
        0GC6 r03 = this.LLJJJJ;
        r1.getClass();
        1R3Q.LIZ(r03, 1, (String) null);
    }

    public final boolean LJIJJ() {
        return this.LLJJJIL != null && m.LJIIIZ().LJIIJJI(31744, 0, "iab_mid_page_banner_style", true) == 0;
    }

    public final void LJIJJLI(boolean z, final boolean z2, final boolean z3, String str, List<String> list, int i, Integer num) {
        InputMethodManager inputMethodManager = this.LLLLLZ;
        if (inputMethodManager != null) {
            WebView webView = this.LLJJJJJIL;
            inputMethodManager.hideSoftInputFromWindow(webView != null ? webView.getWindowToken() : null, 0);
        }
        1bOv r2 = new 1bOv(new Object[]{LJIL()});
        05vu r1 = 1bOz.LIZ;
        0GC6 r0 = this.LLJJJJ;
        r2.logAd(r1, r0 != null ? r0.getAwemeRawAd() : null, AFwS237S0000000_43_I1.get$arr$(180));
        0t43 r12 = new 0t43();
        r12.LIZ = 2130968591;
        Drawable drawableLIZ = r12.LIZ(getContext());
        ImageView imageView = this.LLLLLLJ;
        if (imageView != null) {
            imageView.setImageDrawable(drawableLIZ);
        }
        LinearLayout linearLayout = this.LLLLIIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
        }
        LJJ(false);
        02LM r02 = 04Ae.LIZIZ(getContext());
        if (r02 != null) {
            04kd.LIZIZ(r02).ab3(false);
        }
        final 05Kr r3 = new 05Kr();
        Integer num2 = this.LLLLIL;
        int i2 = !z ? 1 : 0;
        r3.element = num2 != null && num2.intValue() == i2;
        final 05Kr r122 = new 05Kr();
        this.LLLLIL = z ? 0 : 1;
        0Jtz r13 = this.LLLLIILLL;
        if (r13 != null) {
            r13.setSize(EnumC1548112el.SMALL);
            r13.setVariant(EnumC1547812ei.CAPSULE);
            r13.setMaterial(EnumC2275517vr.REGULAR);
            r13.setOnSelectedChangeListener(new 0hjr() { // from class: X.1ZQ3
                public final void LIZ(int i3, boolean z4) {
                    if (z4) {
                        r122.element = true;
                        this.LLLLIL = Integer.valueOf(i3);
                        if (i3 == 0) {
                            this.LJIIZILJ(z2);
                        } else {
                            this.LJIJ(z3);
                        }
                        05Kr r14 = r3;
                        if (!r14.element) {
                            r14.element = true;
                            return;
                        }
                        1bOv r4 = new 1bOv(new Object[]{this.LJIL()});
                        05vu r32 = C1ZXF.LIZ;
                        0GC6 r03 = this.LLJJJJ;
                        r4.logAd(r32, r03 != null ? r03.getAwemeRawAd() : null, new AwS39S0001000_43_I1(i3, 14));
                    }
                }
            });
            r13.setSelectedAt(i2);
        }
        TuxIconView tuxIconView = this.LLLLILI;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS4S1301000_43_I1(this, str, list, i, num, 4));
        }
        if (!r122.element) {
            if (z) {
                LJIIZILJ(z2);
            } else {
                LJIJ(z3);
            }
        }
        TuxTextView tuxTextView = this.LLLLLLZZ;
        if (tuxTextView != null) {
            tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
        }
        TuxTextView tuxTextView2 = this.LLLLLLZZ;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(getPrivacyTipText());
        }
    }

    public final C1ZQ5 LJIL() {
        List list;
        C1ZQ5 c1zq5 = new C1ZQ5();
        c1zq5.LIZ = Integer.valueOf(this.LLLLZIL);
        c1zq5.LIZIZ = this.LLLLII;
        c1zq5.LIZJ = this.LLLJIL;
        c1zq5.LIZLLL = String.valueOf(this.LLLJL);
        c1zq5.LJ = Integer.valueOf(this.LLLL);
        c1zq5.LJFF = Integer.valueOf(!0GHo.LJIIZILJ() ? 1 : 0);
        c1zq5.LJI = Integer.valueOf(0GHo.LJJ());
        AdPaymentList adPaymentListLJIL = 0GHo.LJIL();
        c1zq5.LJII = (adPaymentListLJIL == null || (list = adPaymentListLJIL.getList()) == null) ? null : Integer.valueOf(list.size());
        JSONArray jSONArrayLJIILJJIL = 0GHo.LJIILJJIL();
        c1zq5.LJIIIIZZ = jSONArrayLJIILJJIL != null ? jSONArrayLJIILJJIL.toString() : null;
        c1zq5.LJIIIZ = Integer.valueOf(0HB0.LJIIIIZZ());
        0HB0.LIZ.getClass();
        c1zq5.LJIIJ = Integer.valueOf(0HB0.LJFF);
        c1zq5.LJIIJJI = this.LLLLZLLIL;
        return c1zq5;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(boolean r3) {
        /*
            r2 = this;
            if (r3 != 0) goto L2f
            boolean r0 = r2.LLJLIL
            r1 = 0
            if (r0 != 0) goto L19
            boolean r0 = r2.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto L19
            boolean r0 = r2.LLLLIIIILLL
            if (r0 != 0) goto L19
            android.widget.LinearLayout r0 = r2.LLLLIIL
            if (r0 == 0) goto L24
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L24
        L19:
            int r0 = r2.getVisibility()
            r2.setVisibility(r1)
            X.059S.LIZIZ(r0, r1, r2)
            return
        L24:
            android.widget.FrameLayout r0 = r2.LLLILZJ
            if (r0 == 0) goto L2f
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L2f
            goto L19
        L2f:
            r1 = 8
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZQ0.LJJ(boolean):void");
    }

    public final TuxIconView getCloseFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131367676);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final 031L getJumpButtonFromXml() {
        031L r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131378970);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final TuxIconView getJumpIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131378971);
            this.LLJJIJIIJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getJumpTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131378972);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final LinearLayout getMiddleShadowFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131382347);
            this.LL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final C1ZOW getPaymentItemAdapter() {
        return this.LLLFZ;
    }

    public final C1ZOW getPaymentItemAdapterDialog() {
        return this.LLLLIILL;
    }

    public final C1ZQ1 getPullRefreshController() {
        return (C1ZQ1) this.LLJZIJLIL.getValue();
    }

    public View getView() {
        return this;
    }

    public final void onHide() {
        this.LLJLIL = false;
        LJIIIZ();
        LJII(-1);
        getPullRefreshController().LJFF(false);
        getPullRefreshController().LIZLLL();
        LinearLayout middleShadowFromXml = getMiddleShadowFromXml();
        if (middleShadowFromXml != null) {
            00fM.LJLLLLLL(8, middleShadowFromXml);
        }
        LJJ(true);
        if (LJIJJ()) {
            03CW r0 = this.LLL;
            if (r0 != null) {
                r0.dispose();
            }
            0B9x.LJIIIIZZ(getJumpTextFromXml(), this.LLJJJIL);
        }
    }

    public final void onShow() {
        this.LLJLIL = LJIJJ();
        LinearLayout middleShadowFromXml = getMiddleShadowFromXml();
        if (middleShadowFromXml != null) {
            00fM.LJLLLLLL(this.LLJLIL ? 0 : 8, middleShadowFromXml);
        }
        LJJ(false);
        if (this.LLJLIL) {
            this.LLLF = 3L;
            Context context = getContext();
            0E9V r5 = this.LLJJJIL;
            0GC6 r2 = this.LLJJJJ;
            this.LLL = 0B9x.LJII(context, r5, r2 != null ? r2.getAwemeRawAd() : null, this.LLJJJJ, this.LLJJJJJIL, getJumpTextFromXml(), 0B9x.LIZ(getContext(), this.LLJJJIL), this.LLL, this.LLLF, new AwS564S0100000_43_I1(this, 314));
            1QwD r4 = new 1QwD(new Object[]{new 1QwE(0, 0, (String) null, (String) null, this.LLJJJJ, 30)});
            1QwB.LIZ.getClass();
            05vu r22 = 1QwB.LIZIZ;
            0GC6 r0 = this.LLJJJJ;
            r4.logAd(r22, r0 != null ? r0.getAwemeRawAd() : null);
        }
    }

    public final void setCloseFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setJumpButtonFromXml(031L r1) {
        this.LLJJJ = r1;
    }

    public final void setJumpIconFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIIJIL = tuxIconView;
    }

    public final void setJumpTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setMiddleShadowFromXml(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }

    public void setOnPullRefreshListener(Runnable runnable) {
        this.LLJLILLLLZIIL = runnable;
    }

    public final void setPaymentItemAdapter(C1ZOW c1zow) {
        this.LLLFZ = c1zow;
    }

    public final void setPaymentItemAdapterDialog(C1ZOW c1zow) {
        this.LLLLIILL = c1zow;
    }

    public void setPullRefreshCssSuppressed(boolean z) {
        getPullRefreshController().LJ(z);
    }

    public void setPullRefreshEnabled(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
        C1ZQ1 pullRefreshController = getPullRefreshController();
        if (z) {
            0GC6 r0 = (0GC6) pullRefreshController.LIZLLL.invoke();
            if (r0 == null || !r0.getPullRefreshCssProbeReady()) {
                pullRefreshController.LIZJ();
            }
        } else {
            pullRefreshController.LJJII = false;
            pullRefreshController.LIZLLL();
        }
        LJJ(false);
    }

    public void setPullRefreshPageLoading(boolean z) {
        getPullRefreshController().LJFF(z);
    }

    public void setRefreshCancelListener(Runnable runnable) {
        this.LLJLL = runnable;
    }
}
