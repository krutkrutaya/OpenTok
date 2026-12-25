package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.StateListDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.feedback.EcommerceSearchMiddleFeedback;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS116S1100000_32_I1;
import kotlin.jvm.internal.AwS31S1101000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0DY5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DY5 extends C0DY2 {
    public static WeakReference<05XK> LLJJIJIIJIL;

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r34) {
        final View view;
        02LM r9;
        Context context;
        LinearLayout linearLayout;
        View view2;
        Activity activityLIZIZ;
        final InterfaceC13390DzJ interfaceC13390DzJ = (InterfaceC13390DzJ) xBaseParamModel;
        if ((interfaceC13390DzJ.getWordContent().length() == 0) || interfaceC13390DzJ.getWordGroupId().length() == 0 || interfaceC13390DzJ.getWordImageUrl().length() == 0 || interfaceC13390DzJ.getSearchPosition().length() == 0 || interfaceC13390DzJ.getSearchlogId().length() == 0 || interfaceC13390DzJ.getSearchEntrance().length() == 0) {
            0JqH.LIZ(completionBlock, 1, "params is empty string", (XBaseResultModel) null, 4);
            return;
        }
        boolean zLJI = Intrinsics.LJI(interfaceC13390DzJ.getUseCallback(), Boolean.TRUE);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 != null && (view = r0.getView()) != null) {
            ISearchSuggestSubPageAbility iSearchSuggestSubPageAbility = (ISearchSuggestSubPageAbility) 04nN.LIZ(04aU.LJ(view, (String) null), ISearchSuggestSubPageAbility.class, (String) null);
            if (iSearchSuggestSubPageAbility != null) {
                iSearchSuggestSubPageAbility.LF0();
            }
            final 0lH6 r10 = zLJI ? new 0lH6(this, completionBlock) : null;
            LLJJIJIIJIL = null;
            02LM r92 = SAFHelper.LJIIIIZZ((04J8) null);
            if (r92 == null && 0R6e.LIZ()) {
                04Oa r02 = 03C4.LJ();
                Activity activityLIZIZ2 = (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null) ? null : 082f.LIZIZ(activityLIZIZ);
                02LM r4 = activityLIZIZ2 instanceof 02LM ? (02LM) activityLIZIZ2 : null;
                if (((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJJIL(r4)) {
                    r92 = r4;
                }
            }
            if ((r92 instanceof 02LM) && (r9 = r92) != null) {
                ViewParent parent = view.getParent();
                Object parent2 = parent != null ? parent.getParent() : null;
                if (((parent2 instanceof View) && (view2 = (View) parent2) != null && (context = view2.getContext()) != null) || (context = view.getContext()) != null) {
                    final 05Kr r15 = new 05Kr();
                    0m54 r18 = new 0m54(r10, r15);
                    View viewWe = 00fM.we(2131561443, 00fM.gf(context), (ViewGroup) null);
                    ((TextView) viewWe.findViewById(2131371408)).setText(interfaceC13390DzJ.getWordContent());
                    SmartImageView smartImageViewFindViewById = viewWe.findViewById(2131371409);
                    0Chx r1 = new 0Chx();
                    r1.LJ = 04BV.LIZIZ(4);
                    smartImageViewFindViewById.setCircleOptions(new 0CRi(r1));
                    smartImageViewFindViewById.setImageURI(interfaceC13390DzJ.getWordImageUrl());
                    if ((viewWe instanceof LinearLayout) && (linearLayout = (LinearLayout) viewWe) != null) {
                        EcommerceSearchMiddleFeedback.FeedbackQuestion[] feedbackQuestionArrLIZ = EcommerceSearchMiddleFeedback.LIZIZ().LIZ();
                        if (feedbackQuestionArrLIZ == null) {
                            feedbackQuestionArrLIZ = EcommerceSearchMiddleFeedback.LIZ;
                        }
                        for (EcommerceSearchMiddleFeedback.FeedbackQuestion feedbackQuestion : feedbackQuestionArrLIZ) {
                            Integer index = feedbackQuestion.getIndex();
                            String value = feedbackQuestion.getValue();
                            if (index != null && value != null) {
                                final int iIntValue = index.intValue();
                                final C277961Bjq c277961Bjq = new C277961Bjq(this, feedbackQuestion, interfaceC13390DzJ, r18, linearLayout);
                                TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                                tuxTextView.setText(value);
                                tuxTextView.setSingleLine(true);
                                tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                                tuxTextView.setTuxFont(41);
                                tuxTextView.setTextColorRes(2131100663);
                                StateListDrawable stateListDrawable = new StateListDrawable();
                                int[] iArr = {R.attr.state_pressed};
                                08hw r12 = new 08hw();
                                r12.LIZJ = Float.valueOf(04BV.LIZIZ(2));
                                r12.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
                                r12.LIZ = 04Ct.LIZJ(2131100121, context);
                                r12.LJ = 04Ct.LIZJ(2131100123, context);
                                stateListDrawable.addState(iArr, r12.LIZ(context));
                                08hw r13 = new 08hw();
                                r13.LIZJ = Float.valueOf(04BV.LIZIZ(2));
                                r13.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
                                r13.LIZ = 04Ct.LIZJ(2131099684, context);
                                r13.LJ = 04Ct.LIZJ(2131100123, context);
                                stateListDrawable.addState(new int[0], r13.LIZ(context));
                                tuxTextView.setBackgroundDrawable(stateListDrawable);
                                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(38)));
                                layoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(16)), 0);
                                tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(10)));
                                00fM.U6(tuxTextView, layoutParams);
                                tuxTextView.setLongClickable(true);
                                tuxTextView.setClickable(true);
                                00fM.q9(tuxTextView, new 09Us() { // from class: X.1Bmp
                                    public final void LIZ(View view3) {
                                        05XK r5 = new 05XK(view);
                                        String strLIZJ = EcommerceSearchMiddleFeedback.LIZIZ().LIZJ();
                                        if (strLIZJ == null) {
                                            strLIZJ = EcommerceSearchMiddleFeedback.LIZJ;
                                        }
                                        r5.LJIIL(strLIZJ);
                                        WeakReference<05XK> weakReference = C0DY5.LLJJIJIIJIL;
                                        C0DY5.LLJJIJIIJIL = new WeakReference<>(r5);
                                        C0DY5 c0dy5 = this;
                                        InterfaceC13390DzJ interfaceC13390DzJ2 = interfaceC13390DzJ;
                                        int i = iIntValue;
                                        String strValueOf = String.valueOf(r5.hashCode());
                                        c0dy5.getClass();
                                        06HB.LIZLLL("mall_search_text_submit", new AwS31S1101000_32_I1(interfaceC13390DzJ2, i, strValueOf, 0));
                                        r5.LJIILIIL();
                                        C0DY5 c0dy52 = this;
                                        InterfaceC13390DzJ interfaceC13390DzJ3 = interfaceC13390DzJ;
                                        String strValueOf2 = String.valueOf(r5.hashCode());
                                        c0dy52.getClass();
                                        06HB.LIZLLL("mall_search_feedback_toast_show", new AwS116S1100000_32_I1(interfaceC13390DzJ3, strValueOf2, 7));
                                        IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
                                        JSONObject jSONObject = new JSONObject();
                                        InterfaceC13390DzJ interfaceC13390DzJ4 = interfaceC13390DzJ;
                                        try {
                                            jSONObject.put("wordContent", interfaceC13390DzJ4.getWordContent());
                                            030D.constructor-impl(jSONObject.put("wordGroupId", interfaceC13390DzJ4.getWordGroupId()));
                                        } catch (Throwable th) {
                                            030D.constructor-impl(new 030F(th));
                                        }
                                        iEventCenter.LIZ("ecSearchMiddleFeedbackEvent", 00fM.I3(jSONObject));
                                        c277961Bjq.invoke();
                                    }
                                });
                                linearLayout.addView(tuxTextView);
                            }
                        }
                    }
                    0QwJ r2 = new 0QwJ(false);
                    0BWm r5 = new 0BWm();
                    0K5o r14 = new 0K5o();
                    r14.LIZJ = EcommerceSearchMiddleFeedback.LIZ();
                    r5.LIZJ = r14;
                    0K7N r16 = new 0K7N();
                    r16.LIZLLL();
                    r16.LIZJ = 2130775325;
                    r16.LIZJ(new 0co2(viewWe));
                    r5.LIZIZ(new C0FJZ[]{r16});
                    r2.LJII(r5, (0BWk) null);
                    Integer numLIZJ = 04Ct.LIZJ(2131099676, context);
                    TuxSheet tuxSheet = r2.LIZ;
                    ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
                    tuxSheet.LLJLLL = viewWe;
                    r2.LJIIL(1);
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(400));
                    TuxSheet tuxSheet2 = r2.LIZ;
                    tuxSheet2.LLLII = iLIZJ;
                    tuxSheet2.LLLIIL = false;
                    tuxSheet2.LLLIILIL = true;
                    ((BaseSheet) tuxSheet2).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.1Bjy
                        @Override // android.content.DialogInterface.OnDismissListener
                        public final void onDismiss(DialogInterface dialogInterface) {
                            if (r15.element) {
                                return;
                            }
                            C0DY5 c0dy5 = this;
                            InterfaceC13390DzJ interfaceC13390DzJ2 = interfaceC13390DzJ;
                            c0dy5.getClass();
                            06HB.LIZLLL("mall_click_search_feedback", new C279821Bmq(interfaceC13390DzJ2, "close"));
                            Function1<String, Unit> function1 = r10;
                            if (function1 != null) {
                                function1.invoke("cancel");
                            }
                        }
                    };
                    tuxSheet2.show(r9.getSupportFragmentManager(), "EcSearchMiddleFeedbackSheet");
                    06HB.LIZLLL("mall_click_search_feedback", new C279821Bmq(interfaceC13390DzJ, "open"));
                }
            }
        }
        if (zLJI) {
            return;
        }
        0CeB r03 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC13430DzN.class, r03 != null ? r03.getContainerID() : null), "");
    }
}
