package X;

import Y.ACListenerS111S0100000_32_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.config.SearchSecurityControlConfig;
import com.ss.android.ugc.aweme.ecommerce.model.EcFeedSuggestWordList;
import com.ss.android.ugc.aweme.ecommerce.model.EcSuggestWordStruct;
import com.ss.android.ugc.aweme.ecommerce.model.EcWordStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1BVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270771BVv extends ConstraintLayout implements 0ATR {
    public final Aweme LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final long LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public View LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public LinearLayout LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;
    public final EnumC270811BVz LLJLILLLLZIIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v73, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.1BVv, android.view.View, android.view.ViewGroup, java.lang.Object] */
    public C270771BVv(long j, Context context, Aweme aweme, String str, String str2, boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        List<EcSuggestWordStruct> suggestWords;
        EcWordStruct ecWordStruct;
        String wordId;
        EcWordStruct ecWordStruct2;
        String word;
        super(context);
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = j;
        this.LLJJLIIIJLLLLLLLZ = "";
        this.LLJL = "";
        this.LLJLIL = "";
        EcFeedSuggestWordList ecFeedSuggestWordList = aweme.getEcFeedSuggestWordList();
        if (ecFeedSuggestWordList != null && (suggestWords = ecFeedSuggestWordList.getSuggestWords()) != null) {
            for (EcSuggestWordStruct ecSuggestWordStruct : suggestWords) {
                if (ecSuggestWordStruct != null && Intrinsics.LJI("comment_top", ecSuggestWordStruct.getScene())) {
                    List words = ecSuggestWordStruct.getWords();
                    this.LLJL = (words == null || (ecWordStruct2 = (EcWordStruct) 03SI.LJJLIIIIJ(words)) == null || (word = ecWordStruct2.getWord()) == null) ? "" : word;
                    List words2 = ecSuggestWordStruct.getWords();
                    this.LLJLIL = (words2 == null || (ecWordStruct = (EcWordStruct) 03SI.LJJLIIIIJ(words2)) == null || (wordId = ecWordStruct.getWordId()) == null) ? "" : wordId;
                    String hintText = ecSuggestWordStruct.getHintText();
                    this.LLJJLIIIJLLLLLLLZ = hintText == null ? "" : hintText;
                    Integer redirectPage = ecSuggestWordStruct.getRedirectPage();
                    if (redirectPage != null) {
                        int iIntValue = redirectPage.intValue();
                        EnumC270811BVz.Companion.getClass();
                        EnumC270811BVz enumC270811BVz = EnumC270811BVz.MAP.get(Integer.valueOf(iIntValue));
                        if (enumC270811BVz != null) {
                            this.LLJLILLLLZIIL = enumC270811BVz;
                        }
                    }
                }
            }
        }
        if (!08OJ.LIZ() || 01I2.LJFF(context, context, 2131561427, (ViewGroup) this, true) == null) {
            00fM.xe(2131561427, 00fM.gf(context), (ViewGroup) this, true);
        }
        this.LLJJJIL = findViewById(2131375459);
        this.LLJJJJ = findViewById(2131379047);
        this.LLJJJJJIL = findViewById(2131379902);
        this.LLJJJJLIIL = (LinearLayout) findViewById(2131379169);
        this.LLJJL = (LinearLayout) findViewById(2131370673);
        SearchSecurityControlConfig.LIZ.getClass();
        if (SearchSecurityControlConfig.LIZIZ().disableSuggestWords) {
            LinearLayout linearLayout = this.LLJJJJLIIL;
            00fM.LJLLLLLL(8, linearLayout != null ? linearLayout : null);
            return;
        }
        TuxTextView tuxTextView = this.LLJJJIL;
        00fM.LLLLLZIL(tuxTextView == null ? null : tuxTextView, 0);
        TuxTextView tuxTextView2 = this.LLJJJJ;
        00fM.LLLLLZIL(tuxTextView2 == null ? null : tuxTextView2, 0);
        View view = this.LLJJJIL;
        if ((view == null ? null : view).getVisibility() == 0) {
            View view2 = this.LLJJJJ;
            if ((view2 == null ? null : view2).getVisibility() == 0) {
                TextView textView = this.LLJJJIL;
                textView = textView == null ? null : textView;
                0GEz r2 = new 0GEz();
                r2.LIZLLL(this.LLJJLIIIJLLLLLLLZ);
                textView.setText((CharSequence) new 05AQ(r2.LIZ));
                TextView textView2 = this.LLJJJJ;
                textView2 = textView2 == null ? null : textView2;
                0GEz r22 = new 0GEz();
                r22.LIZLLL(this.LLJL);
                textView2.setText((CharSequence) new 05AQ(r22.LIZ));
            }
        }
        if (getUseNewAnchorStyle()) {
            TuxTextView tuxTextView3 = this.LLJJJIL;
            (tuxTextView3 == null ? null : tuxTextView3).setTuxFont(62);
            TuxTextView tuxTextView4 = this.LLJJJJ;
            (tuxTextView4 == null ? null : tuxTextView4).setTuxFont(62);
            TuxTextView tuxTextView5 = this.LLJJJJ;
            (tuxTextView5 == null ? null : tuxTextView5).setTextColorRes(2131100669);
        }
        ACListenerS111S0100000_32_I1 aCListenerS111S0100000_32_I1 = new ACListenerS111S0100000_32_I1(this, 89);
        View view3 = this.LLJJJJ;
        074f.LJI(view3 == null ? null : view3, (Function2) null);
        TuxTextView tuxTextView6 = this.LLJJJJ;
        00fM.q9(tuxTextView6 == null ? null : tuxTextView6, aCListenerS111S0100000_32_I1);
        if (this.LLJJIJIL) {
            LinearLayout linearLayout2 = this.LLJJL;
            05Ch.LJIIIZ(linearLayout2 == null ? null : linearLayout2, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), false, 21);
            ?? r0 = this.LLJJJJJIL;
            00fM.LJLLILLLL(8, r0 != 0 ? r0 : null);
            return;
        }
        LinearLayout linearLayout3 = this.LLJJJJLIIL;
        linearLayout3 = linearLayout3 == null ? null : linearLayout3;
        LinearLayout linearLayout4 = this.LLJJL;
        linearLayout4 = linearLayout4 == null ? null : linearLayout4;
        TuxTextView[] tuxTextViewArr = new TuxTextView[2];
        TuxTextView tuxTextView7 = this.LLJJJIL;
        tuxTextViewArr[0] = tuxTextView7 == null ? null : tuxTextView7;
        TuxTextView tuxTextView8 = this.LLJJJJ;
        tuxTextViewArr[1] = tuxTextView8 == null ? null : tuxTextView8;
        List<View> listLJIIJJI = 0304.LJIIJJI(tuxTextViewArr);
        if (0Nsx.LIZ()) {
            for (View view4 : listLJIIJJI) {
                if (view4 != null) {
                    view4.setPaddingRelative(view4.getPaddingStart(), 0, view4.getPaddingEnd(), 0);
                }
            }
            if (linearLayout4 != null) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
                linearLayout4.setPaddingRelative(linearLayout4.getPaddingStart(), iLIZJ, 0, iLIZJ);
                ViewGroup.LayoutParams layoutParams = linearLayout4.getLayoutParams();
                if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                    return;
                }
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16)) - linearLayout4.getPaddingStart();
                marginLayoutParams.setMarginStart(iLIZJ2 < 0 ? 0 : iLIZJ2);
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(14)) - iLIZJ;
                marginLayoutParams.topMargin = iLIZJ3 < 0 ? 0 : iLIZJ3;
                marginLayoutParams.bottomMargin = 0;
                marginLayoutParams.setMarginEnd(0);
                00fM.U5(linearLayout4, marginLayoutParams);
                if (linearLayout3 != null) {
                    linearLayout3.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(36)));
                }
            }
        }
    }

    private final boolean getUseNewAnchorStyle() {
        return 0Nsx.LIZ() && !this.LLJJIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K() {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "//search");
        smartRouteBuildRoute.withParam("in_single_stack", true);
        smartRouteBuildRoute.withParam("keyword", this.LLJL);
        smartRouteBuildRoute.withParam("group_id", this.LL.getAid());
        smartRouteBuildRoute.withParam("set_hint_by_sug_word", false);
        smartRouteBuildRoute.withParam("enter_from", this.LLJJIJI);
        0Cc6 r3 = 0Cc6.SHOP;
        smartRouteBuildRoute.withParam("target_tab", r3.getTabName());
        smartRouteBuildRoute.withParam("enter_method", "comment_related_search");
        smartRouteBuildRoute.withParam("root_enter_from_type", 0Csr.COMMENT_TOP_ANCHOR.getValue());
        smartRouteBuildRoute.withParam("single_tab_type", r3.getTabName());
        smartRouteBuildRoute.withParam("back_flag", 1);
        smartRouteBuildRoute.withParam("search_hint_word", this.LLJL);
        int i = 0JZG.LIZ;
        smartRouteBuildRoute.withParam("traffic_source_list", 0JZG.LJIIIIZZ(this.LL));
        smartRouteBuildRoute.open();
    }

    public final void Lg(int i, Integer num) {
    }

    public final void S6() {
    }

    public final void dy(EnumC276961BiE enumC276961BiE) {
    }

    public EnumC34610EsR getEntranceViewType() {
        return EnumC34610EsR.RELATED;
    }

    public final void om(C276771Bhv c276771Bhv) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() throws JSONException {
        String imprId;
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        C270791BVx c270791BVx = 0ATR.LLIIII;
        String str = this.LLJJIJI;
        String str2 = this.LLJL;
        String str3 = this.LLJLIL;
        LogPbBean logPbBean = this.LL.getLogPbBean();
        if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
            imprId = "";
        }
        String groupId = this.LL.getGroupId();
        String str4 = groupId != null ? groupId : "";
        EnumC270811BVz enumC270811BVz = this.LLJLILLLLZIIL;
        String str5 = (enumC270811BVz == null || C1BW0.LIZ[enumC270811BVz.ordinal()] != 1) ? "0" : "1";
        c270791BVx.getClass();
        C270791BVx.LIZIZ("comment_related_search", str2, str, str3, imprId, str4, str5);
    }

    public final void pq() {
    }

    public final void rs(int i, int i2, int i3, int i4, int i5) {
    }

    public void setIconBackgroundAlpha(int i) {
    }

    public void setIconTintColorRes(int i) {
    }

    public final void to(Long l) {
    }

    public final void tq() {
    }

    public final boolean ur(C276751Bht c276751Bht, Function1<? super Boolean, Unit> function1) {
        return false;
    }

    public final void z5(AwS553S0100000_32_I1 awS553S0100000_32_I1) {
    }
}
