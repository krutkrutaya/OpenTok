package com.ss.android.ugc.profile.business.ur.ui;

import X.00H0;
import X.01AT;
import X.01Ab;
import X.02y4;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05o5;
import X.06mP;
import X.0LGC;
import X.0LGE;
import X.0Yub;
import X.0bBz;
import X.0fV5;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import Y.AObserverS195S0100000_29_I1;
import android.R;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.account.ui.EmailConsentPageActivity;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditActivity;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ProfileEditActivity extends 0fV5 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISHELIOSspOjx9PTdiPCZ9GDcjLyY/LQAoIDsSKzElPyYnMQ==";
    public final int LLJJIJIIJIL = 2131559554;
    public final C02zH LLJJIJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS212S0000000_29_I1.get$arr$(293), "enabled_impersonation_moderation", Integer.class);
    public final C02zH LLJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS212S0000000_29_I1.get$arr$(294), "highlight_bio", Boolean.class);
    public final C02zH LLJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS212S0000000_29_I1.get$arr$(292), "enter_method", String.class);
    public final C02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS212S0000000_29_I1.get$arr$(295), "enter_from", String.class);
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 792));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r10) {
        /*
            r9 = this;
            com.ss.android.ugc.profile.business.ur.ui.MusProfileEditFragment r8 = r9.LLLLZ()
            int r0 = r10.getAction()
            r7 = 1
            r4 = 0
            if (r0 != 0) goto L75
            X.02LM r0 = r8.getActivity()
            if (r0 == 0) goto L73
            android.view.View r3 = r0.getCurrentFocus()
        L16:
            X.15Lp r0 = com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment.LLZ
            r0.getClass()
            r2 = 2
            if (r3 == 0) goto L75
            boolean r0 = r3 instanceof android.widget.EditText
            if (r0 == 0) goto L75
            int[] r1 = new int[r2]
            r1 = {x007e: FILL_ARRAY_DATA , data: [0, 0} // fill-array
            r3.getLocationInWindow(r1)
            r0 = r1[r4]
            r6 = r1[r7]
            int r5 = r3.getHeight()
            int r5 = r5 + r6
            int r4 = r3.getWidth()
            int r4 = r4 + r0
            float r1 = r10.getX()
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L5c
            float r1 = r10.getX()
            float r0 = (float) r4
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 >= 0) goto L5c
            float r1 = r10.getY()
            float r0 = (float) r6
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L5c
            float r1 = r10.getY()
            float r0 = (float) r5
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L75
        L5c:
            X.02LM r1 = r8.requireActivity()
            java.lang.String r0 = "input_method"
            java.lang.Object r1 = X.00fM.B2(r1, r0)
            android.view.inputmethod.InputMethodManager r1 = (android.view.inputmethod.InputMethodManager) r1
            android.os.IBinder r0 = r3.getWindowToken()
            boolean r0 = r1.hideSoftInputFromWindow(r0, r2)
            if (r0 == 0) goto L75
        L72:
            return r7
        L73:
            r3 = 0
            goto L16
        L75:
            boolean r0 = super/*android.app.Activity*/.dispatchTouchEvent(r10)
            if (r0 != 0) goto L72
            r7 = 0
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.ProfileEditActivity.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void init() {
        00H0 r3 = getSupportFragmentManager().LJIIJ();
        if (!LLLLZ().LLZZZIL) {
            LLLLZ().setArguments((Bundle) this.LLJJJJJIL.getValue());
            r3.LJIJI(2131374135, LLLLZ(), "user_profile_edit_fragment");
            r3.LJIIJ();
        }
        ComplianceServiceProvider.LJIJJLI().LIZLLL("profile_page", new 0Yub() { // from class: X.14fE
            public final void LIZ(boolean z) {
                if (z) {
                    ProfileEditActivity profileEditActivity = this.LIZ;
                    C346007lg.LIZ.LIZ("email_consent_status").observe(profileEditActivity, new AObserverS195S0100000_29_I1(profileEditActivity, 18));
                }
            }

            public final void LIZIZ(boolean z) {
                if (z) {
                    final C1721314fG c1721314fG = new C1721314fG();
                    final 02nn r4 = this.LIZ;
                    c1721314fG.LIZ();
                    final FrameLayout frameLayout = (FrameLayout) r4.findViewById(R.id.content);
                    final 0BN3 r32 = new 0BN3(r4, (AttributeSet) null);
                    c1721314fG.LIZ = r32;
                    r32.setTitleText(2131821621);
                    Integer numLIZJ = 04Ct.LIZJ(2131100663, r4);
                    if (numLIZJ != null) {
                        r32.setTitleTextColor(numLIZJ.intValue());
                    }
                    05Dm r1 = new 05Dm();
                    r1.LIZ = 2130774593;
                    r1.LJ = 2131100663;
                    r32.setIconImage(r1.LIZ(r4));
                    r32.getIvButtonFromXml().setText(r4.getString(2131821620));
                    r32.getIvButtonFromXml().setTextSize(10.0f);
                    r32.getIvButtonFromXml().setMinTextSize(1.0f);
                    r32.getIvButtonFromXml().setEllipsize(TextUtils.TruncateAt.MIDDLE);
                    r32.getIvButtonFromXml().setMaxLines(1);
                    Drawable drawable = r4.getDrawable(2130969588);
                    if (drawable != null) {
                        r32.setButtonBackgroundDrawable(drawable);
                    }
                    r32.setButtonTextColor(-1);
                    r32.setOnInternalClickListener(new InterfaceC1721514fI() { // from class: X.14fF
                        @Override // X.InterfaceC1721514fI
                        public final void LIZ() {
                            c1721314fG.LIZ();
                            00fM.y1(r32, 8);
                        }

                        /* JADX WARN: Type inference failed for: r5v1, types: [android.content.Context, com.bytedance.ies.foundation.activity.BaseActivity, java.lang.Object] */
                        @Override // X.InterfaceC1721514fI
                        public final void LIZIZ() {
                            c1721314fG.LIZ();
                            ?? r5 = (BaseActivity) r4;
                            Intent intent = new Intent((Context) r5, (Class<?>) EmailConsentPageActivity.class);
                            intent.putExtra("enter_from", "profile_page");
                            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached((Object) r5, intent, "Context_startActivity_1");
                            018d.LIZ(intent, (Object) r5);
                            C052003Ir.LLLIIIL(r5, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4NKqzreHIumIMPIE1+BChO7DGqI2/cS4KOYF3MOlCY224mddVlLlLQugL2S5gwmmlVSbd2BUCyDKhZ/72je6y6Tb0cOFbywWZWbtn1Z2B6gTJIsAfju07S0Cp0E7lt2sxqyLRTs5k3YSDd8F02ZFmaHJIAuoX9PK1jqars3oJGt+naJDU8wAPjeRfYQXWG0InrN8a8+b45Gaxyi4I3rphqPBtme6MWd91F9wdjnSToGqllgg60fCCRbgl1KJvWyyyzAraJPox6CQUlKg8t9tFIqw4A/xZLjRlU8+yNbcsnZfBKuKZXJnrC7DMC11xRYZ7oC4RgD/2GB6tZ1I=", null));
                            0CBc r2 = new 0CBc();
                            r2.LIZLLL("page_name", "profile_page");
                            r2.LIZLLL("exp_name", "collect_email_consent_phase3");
                            C047M.LJIIZILJ("click_email_consent_tip", r2.LIZ);
                            00fM.y1(r32, 8);
                        }

                        @Override // X.InterfaceC1721514fI
                        public final void LIZJ() {
                        }
                    });
                    r32.setClickable(true);
                    final View view = c1721314fG.LIZ;
                    final int iLIZJ = (int) 060E.LIZJ(12.0f, C030C.LIZ());
                    final LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                    layoutParams.setMargins(iLIZJ, 0, iLIZJ, 0);
                    00fM.w3(view.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.14fH
                        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                        public final void onGlobalLayout() {
                            if (view.getHeight() != 0) {
                                00fM.B3(view.getViewTreeObserver(), this);
                                00fM.LJJJJZI(view, frameLayout);
                                Context contextLIZ = C030C.LIZ();
                                c1721314fG.getClass();
                                int iLIZJ2 = (int) 060E.LIZJ(12.0f, contextLIZ);
                                boolean z2 = C188703om.LJII;
                                C251703yw.LIZ.getClass();
                                int iLIZIZ = C188703om.LIZIZ();
                                int height = ((frameLayout.getHeight() - iLIZJ2) - view.getHeight()) - iLIZIZ;
                                LinearLayout.LayoutParams layoutParams2 = layoutParams;
                                int i = iLIZJ;
                                layoutParams2.setMargins(i, height, i, iLIZJ2 + iLIZIZ);
                                if (Build.VERSION.SDK_INT < 24) {
                                    0BN3 r12 = view;
                                    05CD.LIZJ(r12);
                                    r12.setY(height);
                                }
                                c1721314fG.LIZ();
                                frameLayout.addView((View) view, (ViewGroup.LayoutParams) layoutParams);
                                00fM.y1(view, 0);
                            }
                        }
                    });
                    00fM.y1(view, 4);
                    frameLayout.addView(view, layoutParams);
                    0CBc r33 = new 0CBc();
                    r33.LIZLLL("page_name", "profile_page");
                    r33.LIZLLL("exp_name", "collect_email_consent_phase3");
                    C047M.LJIIZILJ("show_email_consent_tip", r33.LIZ);
                    ComplianceServiceProvider.LJIJJLI().LJ("profile_page");
                }
            }

            public final void onError() {
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    @06mP
    public final void onActivityResult(int i, int i2, Intent intent) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onActivityResult(i, i2, intent);
        LLLLZ().onActivityResult(i, i2, intent);
    }

    @06mP
    public final void onBackPressed() {
        LLLLZ().TZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.ProfileEditActivity", "onCreate", true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate page=ProfileEditActivity, enterFrom=");
        sbLIZ.append((String) this.LLJJJJ.getValue());
        sbLIZ.append(", enterMethod=");
        sbLIZ.append((String) this.LLJJJIL.getValue());
        0LGE.LJ("ProfileEditActivity", 02y4.LIZIZ(sbLIZ), 0LGC.PAGE, "EnterPage");
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onCreate(bundle);
        setContentView(this.LLJJIJIIJIL);
        04Ct.LIZJ(2131100588, this);
        boolean zLIZIZ = true ^ 05o5.LIZIZ(this);
        getWindow().setStatusBarColor(0);
        Integer numLIZJ = 04Ct.LIZJ(2131100588, this);
        if (numLIZJ != null) {
            getWindow().setNavigationBarColor(numLIZJ.intValue());
        }
        new 01AT(getWindow().getDecorView(), getWindow()).LJ(zLIZIZ);
        new 01AT(getWindow().getDecorView(), getWindow()).LIZLLL(zLIZIZ);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100588, this);
        if (numLIZJ2 != null) {
            int iIntValue = numLIZJ2.intValue();
            ViewGroup viewGroup = (ViewGroup) findViewById(R.id.content);
            View childAt = viewGroup.getChildAt(0);
            if (childAt != null) {
                viewGroup = childAt;
            }
            viewGroup.setBackgroundColor(iIntValue);
            01Ab.LJIILIIL(viewGroup, 0bBz.LL);
        }
        init();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.ProfileEditActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.ProfileEditActivity", "onResume", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.ProfileEditActivity", "onResume", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        boolean zPush = MethodIDManager.push(202441);
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.ProfileEditActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.ProfileEditActivity", "onStart", false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.ProfileEditActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
