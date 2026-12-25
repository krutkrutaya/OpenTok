package X;

import Y.AComparatorS19S0000000_16_I1;
import android.content.Context;
import android.graphics.Color;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.router.SmartRouter;
import com.bytedance.services.apm.api.IEnsure;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonPanelInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkText;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS102S1200000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0jut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101230jut extends TuxTextView {
    public Function0<Unit> LLLFZ;
    public long LLLI;

    public C101230jut(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C101230jut(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, (i & 4) != 0 ? 2131100562 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJJLI(C101230jut c101230jut, final Context context, final LogisticLinkRichText logisticLinkRichText, final int i, int i2, AwS102S1200000_20_I1 awS102S1200000_20_I1, C99790jsZ c99790jsZ, int i3) {
        if ((i3 & 128) != 0) {
            awS102S1200000_20_I1 = null;
        }
        final C99790jsZ c99790jsZ2 = (i3 & 256) == 0 ? c99790jsZ : null;
        c101230jut.getClass();
        String str = logisticLinkRichText.template;
        boolean z = false;
        if (str == null || str.length() == 0) {
            return;
        }
        c101230jut.setMovementMethod(LinkMovementMethod.getInstance());
        ArrayList arrayList = new ArrayList();
        String str2 = logisticLinkRichText.template;
        if (str2 != null && str2.length() != 0) {
            ArrayList arrayList2 = new ArrayList();
            Map<String, LogisticLinkText> map = logisticLinkRichText.arguments;
            if (map != null) {
                for (String str3 : map.keySet()) {
                    LogisticLinkText logisticLinkText = map.get(str3);
                    if (logisticLinkText != null) {
                        int iLJJJJI = c0.LJJJJI(str2, str3, z ? 1 : 0, z, 6);
                        boolean z2 = iLJJJJI == -1;
                        IEnsure iEnsure = 03yQ.LIZ;
                        if (iEnsure != null) {
                            iEnsure.ensureFalse(z2, "logistic rich link text key not found");
                        }
                        if (iLJJJJI >= 0) {
                            arrayList2.add(new 05PE(Integer.valueOf(iLJJJJI), Integer.valueOf(iLJJJJI + str3.length()), logisticLinkText));
                        }
                        z = false;
                    }
                }
            }
            int iIntValue = 0;
            for (05PE r8 : 03SI.LLD(new AComparatorS19S0000000_16_I1(54), arrayList2)) {
                if (iIntValue < ((Number) r8.getFirst()).intValue()) {
                    arrayList.add(new C101270jux(new LogisticLinkText(str2.substring(iIntValue, ((Number) r8.getFirst()).intValue()), null, null, null, null, null, null, null, logisticLinkRichText.textColorType, logisticLinkRichText.textFontType, null), EnumC101250juv.TEXT));
                }
                arrayList.add(new C101270jux((LogisticLinkText) r8.getThird(), Intrinsics.LJI(((LogisticLinkText) r8.getThird()).replaceWithIcon, Boolean.TRUE) ? EnumC101250juv.ICON : EnumC101250juv.TEXT));
                iIntValue = ((Number) r8.getSecond()).intValue();
            }
            if (iIntValue != str2.length()) {
                arrayList.add(new C101270jux(new LogisticLinkText(str2.substring(iIntValue), null, null, null, null, null, null, null, logisticLinkRichText.textColorType, logisticLinkRichText.textFontType, null), EnumC101250juv.TEXT));
            }
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            final C101270jux c101270jux = (C101270jux) it.next();
            String str4 = c101270jux.LIZ.text;
            if (str4 != null) {
                int i4 = C101240juu.LIZ[c101270jux.LIZIZ.ordinal()];
                if (i4 == 1) {
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(str4);
                    Integer num = c101270jux.LIZ.textColorType;
                    Integer num2 = logisticLinkRichText.textColorType;
                    try {
                        spannableStringBuilder2.setSpan(new ForegroundColorSpan(C05o5.LIZ(C95170jl7.LIZ(num, Integer.valueOf(num2 != null ? num2.intValue() : i)), context)), 0, str4.length(), 17);
                    } catch (Throwable unused) {
                    }
                    Integer num3 = c101270jux.LIZ.textFontType;
                    Integer num4 = logisticLinkRichText.textFontType;
                    try {
                        spannableStringBuilder2.setSpan(new 0BD5(C95170jl7.LIZJ(num3, Integer.valueOf(num4 != null ? num4.intValue() : i2)), false), 0, str4.length(), 17);
                    } catch (Throwable unused2) {
                    }
                    String str5 = c101270jux.LIZ.link;
                    if (str5 != null && C07CV.LIZ(str5)) {
                        final AddonPanelInfo addonPanelInfo = null;
                        final Object[] objArr = null == true ? 1 : 0;
                        final Object[] objArr2 = null == true ? 1 : 0;
                        try {
                            spannableStringBuilder2.setSpan(new ClickableSpan() { // from class: X.0jcb
                                @Override // android.text.style.ClickableSpan
                                public final void onClick(View view) throws JSONException {
                                    boolean z3 = addonPanelInfo != null && Intrinsics.LJI(c101270jux.LIZ.link, "ecom_osp_addon_free_shipping_intercept");
                                    Function1<Boolean, Unit> function1 = objArr;
                                    if (function1 != null) {
                                        function1.invoke(Boolean.valueOf(z3));
                                    }
                                    if (z3) {
                                        return;
                                    }
                                    JSONObject jSONObject = new JSONObject();
                                    HashMap<String, Object> map2 = objArr2;
                                    jSONObject.put("previous_page", "order_submit");
                                    if (map2 != null) {
                                        Object obj = map2.get("source");
                                        if (obj != null) {
                                            jSONObject.put("source", obj);
                                        }
                                        Object obj2 = map2.get("source_from");
                                        if (obj2 != null) {
                                            jSONObject.put("source_from", obj2);
                                        }
                                        Object obj3 = map2.get("source_page_type");
                                        if (obj3 != null) {
                                            jSONObject.put("source_page_type", obj3);
                                        }
                                        Object obj4 = map2.get("entrance_info");
                                        if (obj4 != null) {
                                            jSONObject.put("entrance_info", obj4);
                                        }
                                    }
                                    HashMap map3 = new HashMap();
                                    map3.put("trackParams", 00fM.I3(jSONObject));
                                    SmartRouter.buildRoute(context, C0jD4.LIZJ(c101270jux.LIZ.link, map3).toString()).open();
                                }

                                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                                public final void updateDrawState(TextPaint textPaint) {
                                    int iLIZ;
                                    try {
                                        if (c101270jux.LIZ.color != null && !0A3i.LJ(context, (Boolean) null)) {
                                            iLIZ = Color.parseColor(c101270jux.LIZ.color);
                                        } else if (c101270jux.LIZ.darkColor == null || !0A3i.LJ(context, (Boolean) null)) {
                                            Integer num5 = c101270jux.LIZ.textColorType;
                                            Integer num6 = logisticLinkRichText.textColorType;
                                            iLIZ = C95170jl7.LIZ(num5, Integer.valueOf(num6 != null ? num6.intValue() : i));
                                        } else {
                                            iLIZ = Color.parseColor(c101270jux.LIZ.darkColor);
                                        }
                                    } catch (Throwable unused3) {
                                        Integer num7 = c101270jux.LIZ.textColorType;
                                        Integer num8 = logisticLinkRichText.textColorType;
                                        iLIZ = C95170jl7.LIZ(num7, Integer.valueOf(num8 != null ? num8.intValue() : i));
                                    }
                                    textPaint.setColor(iLIZ);
                                    textPaint.setUnderlineText(Intrinsics.LJI(c101270jux.LIZ.hasUnderscore, Boolean.TRUE));
                                }
                            }, 0, str4.length(), 17);
                        } catch (Throwable unused3) {
                        }
                    }
                    spannableStringBuilder.append((CharSequence) spannableStringBuilder2);
                } else {
                    if (i4 != 2) {
                        throw new 09uT();
                    }
                    SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(" ");
                    05Dm r1 = new 05Dm();
                    r1.LIZ = 2130774211;
                    r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    r1.LJ = 2131100663;
                    try {
                        spannableStringBuilder3.setSpan(r1.LIZIZ(0, context), 0, spannableStringBuilder3.length(), 17);
                    } catch (Throwable unused4) {
                    }
                    if (awS102S1200000_20_I1 != null) {
                        awS102S1200000_20_I1.invoke();
                    }
                    try {
                        spannableStringBuilder3.setSpan(new ClickableSpan() { // from class: X.0juw
                            @Override // android.text.style.ClickableSpan
                            public final void onClick(View view) {
                                Function0<Unit> function0 = c99790jsZ2;
                                if (function0 != null) {
                                    function0.invoke();
                                }
                            }
                        }, 0, spannableStringBuilder3.length(), 17);
                    } catch (Throwable unused5) {
                    }
                    spannableStringBuilder.append((CharSequence) spannableStringBuilder3);
                }
            }
        }
        c101230jut.setText(spannableStringBuilder);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        Function0<Unit> function0;
        SpannableString spannableString;
        Object[] spans;
        if (!isEnabled()) {
            return false;
        }
        if (((getText() instanceof SpannableString) || (getText() instanceof SpannedString)) && motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null && numValueOf.intValue() == 1) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jElapsedRealtime - this.LLLI > 300) {
                this.LLLI = jElapsedRealtime;
                int iV3 = 00fM.V3(getLayout(), getLayout().getLineForVertical((int) (motionEvent.getY() + getTotalPaddingTop() + getScrollY())), (motionEvent.getX() - getTotalPaddingLeft()) + getScrollX());
                CharSequence text = getText();
                if ((!(text instanceof SpannableString) || (spannableString = (SpannableString) text) == null || (spans = spannableString.getSpans(iV3, iV3, ClickableSpan.class)) == null || 03BU.LJJIZ(0, spans) == null) && (function0 = this.LLLFZ) != null) {
                    function0.invoke();
                }
            }
        }
        return super/*android.widget.TextView*/.onTouchEvent(motionEvent);
    }

    public final void setDefaultClickListener(Function0<Unit> function0) {
        this.LLLFZ = function0;
    }
}
