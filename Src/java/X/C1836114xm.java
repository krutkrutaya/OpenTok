package X;

import Y.ACListenerS88S0200000_29_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import kotlin.text.c0;

/* renamed from: X.14xm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1836114xm implements 1RjV {
    public final ViewGroup LIZ;
    public final 0HNR LIZIZ;

    public C1836114xm(ViewGroup viewGroup, 0HNR r2) {
        this.LIZ = viewGroup;
        this.LIZIZ = r2;
    }

    public final void LJFF(Context context) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.14xi, android.view.View] */
    public final void LJI(final Context context) {
        ?? r1 = new LinearLayout(context) { // from class: X.14xi
            public static final /* synthetic */ int LLJJIJI = 0;
            public boolean LL;

            private final SpannableStringBuilder getSpanForRiskNotice() {
                String string = getContext().getString(2131834070);
                String string2 = getContext().getString(2131834069, string);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string2);
                int iLJJJJI = c0.LJJJJI(string2, string, 0, false, 6);
                int length = string.length() + iLJJJJI;
                if (iLJJJJI >= 0 && length >= 0) {
                    Integer numLIZJ = 04Ct.LIZJ(2131100663, getContext());
                    final int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                    try {
                        spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.14xh
                            @Override // android.text.style.ClickableSpan
                            public final void onClick(View view) {
                                Integer numLIZ;
                                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "//chatcontrol/setting/keywords");
                                getClass();
                                PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ = ComplianceServiceProvider.LJJ().LJIIJ();
                                smartRouteBuildRoute.withParam("is_dm_disabled", (privacyUserSettingsV2LJIIJ == null || (numLIZ = privacyUserSettingsV2LJIIJ.LIZ("direct_message")) == null || numLIZ.intValue() != 3) ? false : true);
                                smartRouteBuildRoute.open();
                            }

                            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                            public final void updateDrawState(TextPaint textPaint) {
                                textPaint.setColor(iIntValue);
                            }
                        }, iLJJJJI, length, 33);
                    } catch (Throwable unused) {
                    }
                    try {
                        spannableStringBuilder.setSpan(new 0BD5(42, false), iLJJJJI, length, 33);
                    } catch (Throwable unused2) {
                    }
                }
                return spannableStringBuilder;
            }

            public final void LIZ(0HNR r5) {
                if (r5 == null || this.LL) {
                    return;
                }
                this.LL = true;
                00fM.LJLJLJ(getContext(), 2131562781, this);
                Integer numLIZJ = 04Ct.LIZJ(2131099686, getContext());
                if (numLIZJ != null) {
                    setBackgroundColor(numLIZJ.intValue());
                }
                00fM.L7(new ACListenerS88S0200000_29_I1(this, r5, 75), findViewById(2131376408));
                TextView textView = (TextView) findViewById(2131376407);
                if (C1835814xj.LIZ[r5.ordinal()] == 1) {
                    if (((Number) C1835914xk.LIZ.getValue()).intValue() <= 0) {
                        textView.setText(getContext().getString(2131839825));
                    } else {
                        textView.setMovementMethod(LinkMovementMethod.getInstance());
                        textView.setText(getSpanForRiskNotice());
                    }
                }
            }
        };
        r1.LIZ(this.LIZIZ);
        this.LIZ.addView(r1);
    }

    public final Object LJII(Context context, InterfaceC252503z4<? super Boolean> interfaceC252503z4) {
        if (1RjW.LIZ(this)) {
            return true;
        }
        return Boolean.valueOf(this.LIZIZ == 0HNR.ALL_RISKY ? !Keva.getRepo("stranger_notice_shown").getBoolean(00fM.k4("shown_%s", new Object[]{r4.name()}), false) : false);
    }

    public final 1EqA getType() {
        return 1EqA.MESSAGE_REQUEST_FILTER_WORD;
    }
}
