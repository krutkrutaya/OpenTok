package com.ss.android.ugc.aweme.compliance.agegate.view;

import X.00H0;
import X.00fM;
import X.01Ds;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.0311;
import X.03Iq;
import X.03Ir;
import X.03Tx;
import X.04Ai;
import X.04Ct;
import X.05XK;
import X.05o5;
import X.05w0;
import X.0961;
import X.09SS;
import X.09uT;
import X.0BD5;
import X.0BWm;
import X.0FJZ;
import X.0cz3;
import X.0czd;
import X.12Vv;
import X.14dg;
import X.14e2;
import X.14eV;
import X.14g7;
import X.153i;
import X.1ZBa;
import X.C0K7N;
import X.C0K9B;
import X.C1RpZ;
import X.C1Rr6;
import X.C1RrH;
import X.C1RrJ;
import X.C1RrL;
import X.C1RrM;
import X.C1RrN;
import X.C1RrO;
import X.C1RrS;
import X.C55250K5o;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.text.Html;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.URLSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSDialogModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSErrorModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSHyperlink;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSNavButton;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS40S0310000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AgeGateFragment extends Fragment implements 14e2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiHELIOSKip9KSIpLi4nLWs6ICokZgQrLAgyPCAKOy40JSAiPQ==";
    public final int LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public LinearLayout LLJJJ;
    public 0311 LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public SmartImageView LLJJJJLIIL;
    public TuxNavBar LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public AgeGateFragment() {
        this(0);
    }

    public AgeGateFragment(int i) {
        this.LL = -1;
        this.LLJJIJI = "";
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIL = true;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1166));
        this.LLJL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(426));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void AK(PNSFeedbackModel pNSFeedbackModel, Function1<? super Integer, Unit> function1) throws JSONException, 09uT {
        PNSDialogModel pNSDialogModel;
        Integer num;
        String value;
        PNSErrorModel pNSErrorModel;
        boolean z;
        PNSErrorModel pNSErrorModel2;
        String str;
        String str2;
        Integer num2 = null;
        if (pNSFeedbackModel != null) {
            pNSDialogModel = pNSFeedbackModel.dialogModel;
            num = pNSFeedbackModel.case;
        } else {
            pNSDialogModel = null;
            num = null;
        }
        boolean z2 = pNSFeedbackModel != null && pNSFeedbackModel.fromCalculateAPI;
        if (pNSDialogModel == null) {
            function1.invoke(Integer.valueOf(14g7.CONTINUE.getType()));
        } else {
            String strReplace = pNSDialogModel.title;
            if (strReplace == null) {
                strReplace = "";
            }
            if (new Regex("Are you \\d+ years old\\?").matches(strReplace)) {
                Regex regex = new Regex("\\d+");
                View viewFindViewById = this.LLJJJIL;
                if (viewFindViewById == null) {
                    View view = getView();
                    viewFindViewById = view != null ? view.findViewById(2131362737) : null;
                    this.LLJJJIL = (0311) viewFindViewById;
                }
                MatchResult matchResultFind$default = Regex.find$default(regex, String.valueOf(03Ir.LLLLII((0311) viewFindViewById, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/C1TNahjga4DU2SSr/PBAhJPPX00vKQyv1DUBQeJPug5CFrPJZhjmgTvQh1KZfsoq61j/YP83m1Ml3QjDBAnCZSNiQkK8prQwa7g6dVYbqJ8UpwOpuUakzhlxQDfggDxV6EvigB8BMDuwyV/sRj6dNM2y5iZRaE33Ln3QX3K0QBkH3KErZXLX74sBt8Vq9JUzdeMPHD48pnWGMCvljXBzPQnEX0O8wBgkUX/wLWaz/BJJ8BJ0N954b876X", (String[]) null))), 0, 2, (Object) null);
                if (matchResultFind$default != null && (value = matchResultFind$default.getValue()) != null) {
                    strReplace = new Regex("\\d+").replace(strReplace, value);
                }
            }
            12Vv r7 = new 12Vv(requireContext());
            r7.LJIIIIZZ(strReplace);
            List<PNSHyperlink> list = pNSDialogModel.hyperLinks;
            r7.LJII(list != null ? bZ(pNSDialogModel.message, list) : pNSDialogModel.message);
            ((1ZBa) r7).LJII = pNSDialogModel.cancellable;
            Integer num3 = pNSDialogModel.style;
            int value2 = C1RrS.ACTION.getValue();
            if (num3 == null || num3.intValue() != value2) {
                0czd.LIZ(r7, new AwS40S0310000_40_I1(pNSDialogModel, (PNSDialogModel) this, (AgeGateFragment) z2, (boolean) function1, (Function1<? super Integer, Unit>) 7));
            } else {
                0cz3.LIZ(r7, new AwS40S0310000_40_I1(pNSDialogModel, (PNSDialogModel) this, (AgeGateFragment) z2, (boolean) function1, (Function1<? super Integer, Unit>) 6));
            }
            ((1ZBa) r7).LJII = pNSDialogModel.cancellable;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("type", String.valueOf(num));
            C1RpZ.LIZLLL("age_gate_popup_show", linkedHashMap, VY());
            04Ai r1 = new 04Ai(r7);
            01Ds.LIZIZ(r1, "add_birthday_dialog");
            r1.LIZLLL();
        }
        if (pNSFeedbackModel == null || (pNSErrorModel = pNSFeedbackModel.errorModel) == null) {
            return;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Integer num4 = pNSErrorModel.errorType;
        if (num4 != null) {
            num4.intValue();
            linkedHashMap2.put("type", String.valueOf(pNSFeedbackModel.case));
        }
        C1RpZ.LIZLLL("age_gate_response_error_show", linkedHashMap2, VY());
        if (this.LL != -1) {
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            linkedHashMap3.put("user_type", "edit");
            C1RpZ.LIZLLL("age_gate_error", linkedHashMap3, 02y9.LJII());
        }
        Integer num5 = pNSErrorModel.errorType;
        if (num5 != null) {
            int iIntValue = num5.intValue();
            C1RrM.Companion.getClass();
            int i = C1RrJ.LIZIZ[C1RrO.LIZ(iIntValue).ordinal()];
            z = true;
            if (i != 1) {
                if (i == 2) {
                    XY().VY(pNSErrorModel.errorMessage, false);
                } else {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    String string = pNSErrorModel.errorMessage;
                    if (string != null) {
                        05XK r12 = new 05XK(this);
                        if (string.length() == 0) {
                            string = getString(2131840654);
                        }
                        r12.LJIIL(string);
                        r12.LJIILIIL();
                    }
                }
                z = true;
            } else {
                XY().VY(pNSErrorModel.errorMessage, true);
            }
        } else {
            z = true;
        }
        if (pNSFeedbackModel.fromCalculateAPI != z || (pNSErrorModel2 = pNSFeedbackModel.errorModel) == null || (str = pNSErrorModel2.appealUrl) == null || 03Tx.LIZ(str) != z) {
            return;
        }
        PNSErrorModel pNSErrorModel3 = pNSFeedbackModel.errorModel;
        if (pNSErrorModel3 != null) {
            str2 = pNSErrorModel3.appealUrl;
            num2 = pNSErrorModel3.errorCode;
        } else {
            str2 = null;
        }
        ZY(num2, str2);
    }

    public final LiveData<Date> Dn() {
        return XY().LY();
    }

    public final MutableLiveData<Unit> Dq() {
        return XY().Dq();
    }

    public final void GR(boolean z) {
        XY().GR(z);
    }

    public final LiveData<Boolean> Kl() {
        return XY().Kl();
    }

    public final void LY(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        SmartRouter.buildRoute(getContext(), str).open();
    }

    public final C0K7N MY(int i, Function0 function0) {
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = i;
        c0k7n.LJI = true;
        c0k7n.LIZJ(new AwS530S0100000_40_I1(function0, (Function0<Unit>) 1165));
        return c0k7n;
    }

    public final 0FJZ NY(PNSNavButton pNSNavButton) {
        C1RrL c1RrL;
        C1RrL c1RrL2 = pNSNavButton != null ? pNSNavButton.type : null;
        int i = 0;
        boolean z = TextUtils.getLayoutDirectionFromLocale(SY()) == 1;
        if (c1RrL2 != null) {
            int i2 = C1RrJ.LIZ[c1RrL2.ordinal()];
            if (i2 == 1) {
                i = 2130775325;
            } else if (i2 == 2) {
                i = z ? 2130772966 : 2130772954;
            } else if (i2 == 3 || i2 == 4 || i2 == 5) {
                i = z ? 2130772452 : 2130772439;
            }
        }
        if (pNSNavButton != null && (c1RrL = pNSNavButton.type) != null) {
            switch (C1RrJ.LIZ[c1RrL.ordinal()]) {
            }
            return new C0K9B();
        }
        return new C0K9B();
    }

    public final TuxTextView OY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362727) : null;
            this.LLJJJJJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView QY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362728) : null;
            this.LLJJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final MutableLiveData<Integer> RV() {
        return null;
    }

    public final SmartImageView RY() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362733) : null;
            this.LLJJJJLIIL = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }

    public final Locale SY() {
        return Build.VERSION.SDK_INT >= 24 ? 00fM.O3(requireActivity()).getResources().getConfiguration().getLocales().get(0) : requireActivity().getResources().getConfiguration().locale;
    }

    public final Map<String, String> VY() {
        return (Map) this.LLJL.getValue();
    }

    public AgeGateBaseLowerFragment XY() {
        return (AgeGateBaseLowerFragment) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void ZY(Integer num, String str) throws JSONException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("verification_required", 03Tx.LIZ(str) ? "0" : "1");
        if (num != null) {
            linkedHashMap.put("verification_reason", String.valueOf(num.intValue()));
        }
        C1RpZ.LIZLLL("age_edit_confirm_click", linkedHashMap, VY());
    }

    public final SpannableStringBuilder bZ(String str, List list) {
        String strLJJII = str != null ? w.LJJII(str, "\n", "<br>", false) : null;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                PNSHyperlink pNSHyperlink = (PNSHyperlink) it.next();
                if (strLJJII != null) {
                    String str2 = pNSHyperlink.ageGateHyperlinkText;
                    if (str2 == null) {
                        str2 = "";
                    }
                    Regex regex = new Regex(str2);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("<a href=\"");
                    sbLIZ.append(pNSHyperlink.ageGateHyperlinkAction);
                    sbLIZ.append("\">");
                    sbLIZ.append(pNSHyperlink.ageGateHyperlinkText);
                    sbLIZ.append("</a>");
                    strLJJII = regex.replace(strLJJII, 02y4.LIZIZ(sbLIZ));
                } else {
                    strLJJII = null;
                }
            }
        }
        SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(Build.VERSION.SDK_INT >= 24 ? Html.fromHtml(strLJJII, 63) : Html.fromHtml(strLJJII));
        for (Object obj : spannableStringBuilderValueOf.getSpans(0, spannableStringBuilderValueOf.length(), URLSpan.class)) {
            final URLSpan uRLSpan = (URLSpan) obj;
            try {
                spannableStringBuilderValueOf.setSpan(new ClickableSpan() { // from class: X.1Rr5
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        this.LL.LY(uRLSpan.getURL());
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        super.updateDrawState(textPaint);
                        textPaint.setUnderlineText(false);
                    }
                }, spannableStringBuilderValueOf.getSpanStart(uRLSpan), spannableStringBuilderValueOf.getSpanEnd(uRLSpan), 17);
            } catch (Throwable unused) {
            }
            try {
                spannableStringBuilderValueOf.setSpan(new 0BD5(42, false), spannableStringBuilderValueOf.getSpanStart(uRLSpan), spannableStringBuilderValueOf.getSpanEnd(uRLSpan), 18);
            } catch (Throwable unused2) {
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100663, requireContext());
            try {
                spannableStringBuilderValueOf.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), spannableStringBuilderValueOf.getSpanStart(uRLSpan), spannableStringBuilderValueOf.getSpanEnd(uRLSpan), 18);
            } catch (Throwable unused3) {
            }
        }
        return spannableStringBuilderValueOf;
    }

    public final LiveData<14dg> df() {
        return null;
    }

    public final void jh(String str) {
        XY().OY(str);
    }

    public final void kO(C1Rr6 c1Rr6) {
        PNSNavButton pNSNavButton;
        PNSNavButton pNSNavButton2;
        Context contextO3;
        Resources resources;
        String quantityString;
        if (c1Rr6 == null) {
            return;
        }
        String str = c1Rr6.title;
        if (str == null || c0.LJJJJJ(str)) {
            00fM.LLLLLZIL(QY(), 8);
        } else {
            QY().setText(c1Rr6.title);
            00fM.LLLLLZIL(QY(), 0);
        }
        String str2 = c1Rr6.contentDesc;
        if (str2 == null || c0.LJJJJJ(str2)) {
            00fM.LLLLLZIL(OY(), 8);
        } else {
            String str3 = c1Rr6.contentDesc;
            List<PNSHyperlink> list = c1Rr6.hyperLinks;
            OY().setText(str3);
            00fM.LLLLLZIL(OY(), 0);
            TuxTextView tuxTextViewOY = OY();
            Integer numLIZJ = 04Ct.LIZJ(2131100665, requireContext());
            tuxTextViewOY.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            TuxTextView tuxTextViewOY2 = OY();
            Integer numLIZJ2 = 04Ct.LIZJ(2131099665, requireContext());
            tuxTextViewOY2.setHighlightColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            if (list != null && !list.isEmpty()) {
                OY().setText(bZ(OY().getText().toString(), list));
                OY().setMovementMethod(LinkMovementMethod.getInstance());
            }
        }
        List<PNSNavButton> list2 = c1Rr6.navButtons;
        String str4 = c1Rr6.header;
        if (list2 != null) {
            pNSNavButton = null;
            pNSNavButton2 = null;
            for (PNSNavButton pNSNavButton3 : list2) {
                C1RrN c1RrN = pNSNavButton3.position;
                if (c1RrN == C1RrN.LEFT) {
                    pNSNavButton = pNSNavButton3;
                } else if (c1RrN == C1RrN.RIGHT) {
                    pNSNavButton2 = pNSNavButton3;
                }
            }
        } else {
            pNSNavButton = null;
            pNSNavButton2 = null;
        }
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362740) : null;
            this.LLJJL = (TuxNavBar) viewFindViewById;
        }
        00fM.LLLLZ((TuxNavBar) viewFindViewById, 0);
        View viewFindViewById2 = this.LLJJL;
        if (viewFindViewById2 == null) {
            View view2 = getView();
            viewFindViewById2 = view2 != null ? view2.findViewById(2131362740) : null;
            this.LLJJL = (TuxNavBar) viewFindViewById2;
        }
        TuxNavBar tuxNavBar = (TuxNavBar) viewFindViewById2;
        0BWm r4 = new 0BWm();
        r4.LJ(new 0FJZ[]{NY(pNSNavButton)});
        C55250K5o c55250K5o = new C55250K5o();
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        c55250K5o.LIZJ = str4;
        r4.LIZJ = c55250K5o;
        r4.LIZIZ(new 0FJZ[]{NY(pNSNavButton2)});
        r4.LIZLLL = false;
        tuxNavBar.setNavActions(r4);
        String str6 = c1Rr6.imageUrl;
        if (str6 == null) {
            Context context = getContext();
            0961 r1 = 09SS.LJ((context == null || !05o5.LIZIZ(context)) ? 2130970888 : 2130970889);
            r1.LJJIFFI(RY());
            00fM.c3(r1);
        } else if (c0.LJJJJJ(str6)) {
            00fM.LLF(8, RY());
        } else if (!c0.LJJJJJ(str6)) {
            0961 r12 = 09SS.LJFF(UriProtector.parse(str6));
            r12.LJJIFFI(RY());
            00fM.c3(r12);
            00fM.LLF(0, RY());
        }
        XY().RY(c1Rr6.nextBtnText);
        XY().QY(c1Rr6.inputPlaceHolder);
        Date date = c1Rr6.defaultDate;
        if (date == null) {
            date = new Date();
        }
        XY().NY(date);
        Date date2 = c1Rr6.upperBound;
        if (date2 == null) {
            date2 = new Date();
        }
        XY().SY(date2);
        XY().MY(c1Rr6.indicatorType == C1RrH.DISPLAY);
        if (this.LL == -1 || !this.LLJJIJIL) {
            return;
        }
        View view3 = this.LLJJJIL;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById3 = view4 != null ? view4.findViewById(2131362737) : null;
            this.LLJJJIL = (0311) viewFindViewById3;
            view3 = viewFindViewById3;
        }
        ((0311) view3).setTuxFont(41);
        02LM activity = getActivity();
        if (activity != null && (contextO3 = 00fM.O3(activity)) != null && (resources = contextO3.getResources()) != null && (quantityString = resources.getQuantityString(2131755096, 14eV.LIZLLL(c1Rr6.defaultDate), Integer.valueOf(14eV.LIZLLL(c1Rr6.defaultDate)))) != null) {
            str5 = quantityString;
        }
        yh(str5);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564401, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
    }

    public final void onStop() {
        super.onStop();
        02LM activity = getActivity();
        if (activity != null) {
            Window window = activity.getWindow();
            int i = window.getAttributes().softInputMode;
            if ((i & 240) != 16) {
                window.setSoftInputMode((i & (-241)) ^ 16);
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131362741) : null;
            this.LLJJJ = (LinearLayout) viewFindViewById;
        }
        viewFindViewById.setLayoutDirection(TextUtils.getLayoutDirectionFromLocale(SY()) != 1 ? 0 : 1);
        if (m.LJIIIZ().LIZIZ(31744, 1, "nuj_agegate_fold_adapt", true, true)) {
            153i.LIZ(view, view.findViewById(2131362736));
            153i.LIZ(view, view.findViewById(2131381574));
        }
        00H0 r1 = getChildFragmentManager().LJIIJ();
        r1.LIZIZ(2131381574, XY());
        r1.LJIIJ();
    }

    public final void wF() {
    }

    public final void xO(boolean z) {
        XY().xO(z);
    }

    public final void yh(String str) {
        XY().yh(str);
    }
}
