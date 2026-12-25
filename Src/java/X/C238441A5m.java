package X;

import Y.ACListenerS111S0100000_32_I1;
import android.content.Context;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.TakoStruct;
import com.ss.android.ugc.aweme.feed.model.TakoSugWordList;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAITemplates;
import com.ss.android.ugc.aweme.tako.detail.related.TakoRelatedWordExtPassInfo;
import com.ss.android.ugc.aweme.tako.model.FeedEnterAwemeInfo;
import com.ss.android.ugc.aweme.tako.model.SuggestionWordInfo;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ux6.AbS665S0100000_32_I1;

/* renamed from: X.1A5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238441A5m extends ConstraintLayout {
    public final Aweme LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxIconView LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C238441A5m(Context context, Aweme aweme, String str, String str2, 1NAA r46) throws JSONException {
        String strLJFF;
        TakoRelatedWordExtPassInfo extPassInfo;
        TakoRelatedWordExtPassInfo extPassInfo2;
        List<TakoAITemplates> list;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        TakoStruct tako;
        ContentModel contentModel2;
        StandardBusinessModel standardBusinessModel2;
        TakoStruct tako2;
        StandardBusinessModel standardBusinessModel3;
        TakoStruct tako3;
        List list2;
        TakoSugWordList takoSugWordList;
        String str3;
        StandardBusinessModel standardBusinessModel4;
        TakoStruct tako4;
        List list3;
        TakoSugWordList takoSugWordList2;
        String str4;
        super(context);
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r46;
        this.LLJL = "";
        this.LLJLIL = "";
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1477));
        ContentModel contentModel3 = aweme.getContentModel();
        this.LLJL = (contentModel3 == null || (standardBusinessModel4 = contentModel3.standardBusinessModel) == null || (tako4 = standardBusinessModel4.getTako()) == null || (list3 = tako4.sugWordList) == null || (takoSugWordList2 = (TakoSugWordList) 03SI.LJJLIIIIJ(list3)) == null || (str4 = takoSugWordList2.word) == null) ? "" : str4;
        ContentModel contentModel4 = aweme.getContentModel();
        this.LLJLIL = (contentModel4 == null || (standardBusinessModel3 = contentModel4.standardBusinessModel) == null || (tako3 = standardBusinessModel3.getTako()) == null || (list2 = tako3.sugWordList) == null || (takoSugWordList = (TakoSugWordList) 03SI.LJJLIIIIJ(list2)) == null || (str3 = takoSugWordList.extPass) == null) ? "" : str3;
        if (!08OJ.LIZ() || 01I2.LJFF(context, context, 2131566785, this, true) == null) {
            00fM.xe(2131566785, 00fM.gf(context), this, true);
        }
        this.LLJJJ = findViewById(2131375459);
        this.LLJJJIL = findViewById(2131379047);
        this.LLJJJJ = findViewById(2131376035);
        this.LLJJJJJIL = (LinearLayout) findViewById(2131379169);
        this.LLJJJJLIIL = findViewById(2131376033);
        this.LLJJLIIIJLLLLLLLZ = (LinearLayout) findViewById(2131370673);
        this.LLJJL = findViewById(2131376048);
        TuxTextView tuxTextView = this.LLJJJIL;
        int i = 0;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        int iLIZ = C35880EuU.LIZ();
        if (iLIZ == 1 || iLIZ == 2) {
            strLJFF = C0E4T.LJFF(2131853846);
            TuxIconView tuxIconView = this.LLJJL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 0);
            }
            TuxIconView tuxIconView2 = this.LLJJJJLIIL;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 8);
            }
            TuxIconView tuxIconView3 = this.LLJJJJ;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 8);
            }
        } else {
            strLJFF = "";
        }
        if (((Boolean) C238451A5n.LIZ.getValue()).booleanValue() && ((contentModel2 = aweme.getContentModel()) == null || (standardBusinessModel2 = contentModel2.standardBusinessModel) == null || (tako2 = standardBusinessModel2.getTako()) == null || (strLJFF = tako2.wordHint) == null || strLJFF.length() <= 0)) {
            strLJFF = C0E4T.LJFF(2131853840);
        }
        TakoRelatedWordExtPassInfo extPassInfo3 = getExtPassInfo();
        if (((extPassInfo3 != null && extPassInfo3.LJFF()) || ((extPassInfo = getExtPassInfo()) != null && extPassInfo.LJI())) && ((contentModel = aweme.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (tako = standardBusinessModel.getTako()) == null || (strLJFF = tako.wordHint) == null || strLJFF.length() <= 0)) {
            strLJFF = C0E4T.LJFF(2131822635);
        }
        TuxTextView tuxTextView2 = this.LLJJJ;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 0);
            0GEz r0 = new 0GEz();
            r0.LIZLLL(strLJFF);
            05AQ r8 = new 05AQ(r0.LIZ);
            r8.LIZ(0Nsx.LIZ() ? 62 : 52);
            Integer numLIZJ = 04Ct.LIZJ(2131100666, tuxTextView2.getContext());
            try {
                r8.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), 0, r8.length(), 33);
            } catch (Throwable unused) {
            }
            tuxTextView2.setText(r8);
        }
        TuxTextView tuxTextView3 = this.LLJJJIL;
        if (tuxTextView3 != null) {
            0GEz r6 = new 0GEz();
            r6.LIZLLL(this.LLJL);
            tuxTextView3.setText(new 05AQ(r6.LIZ));
            tuxTextView3.setTuxFont(0Nsx.LIZ() ? 62 : 52);
        }
        LinearLayout linearLayout = this.LLJJJJJIL;
        LinearLayout linearLayout2 = this.LLJJLIIIJLLLLLLLZ;
        List<View> listLJIIJJI = 0304.LJIIJJI(new TuxTextView[]{this.LLJJJ, this.LLJJJIL});
        List<View> listLJIIJJI2 = 0304.LJIIJJI(new TuxIconView[]{this.LLJJJJ, this.LLJJJJLIIL});
        if (0Nsx.LIZ()) {
            for (View view : listLJIIJJI) {
                if (view != null) {
                    view.setPaddingRelative(view.getPaddingStart(), 0, view.getPaddingEnd(), 0);
                }
            }
            for (View view2 : listLJIIJJI2) {
                ViewGroup.LayoutParams layoutParams = view2 != null ? view2.getLayoutParams() : null;
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams2.topMargin = 0;
                    00fM.U5(view2, marginLayoutParams2);
                }
            }
            if (linearLayout2 != null) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
                linearLayout2.setPaddingRelative(linearLayout2.getPaddingStart(), iLIZJ, 0, iLIZJ);
                ViewGroup.LayoutParams layoutParams2 = linearLayout2.getLayoutParams();
                if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                    int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16)) - linearLayout2.getPaddingStart();
                    marginLayoutParams.setMarginStart(iLIZJ2 < 0 ? 0 : iLIZJ2);
                    int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(14)) - iLIZJ;
                    marginLayoutParams.topMargin = iLIZJ3 < 0 ? 0 : iLIZJ3;
                    marginLayoutParams.bottomMargin = 0;
                    marginLayoutParams.setMarginEnd(0);
                    00fM.U5(linearLayout2, marginLayoutParams);
                    if (linearLayout != null) {
                        linearLayout.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(36)));
                    }
                }
            }
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100669, getContext());
        if (numLIZJ2 != null) {
            int iIntValue = numLIZJ2.intValue();
            TuxTextView tuxTextView4 = this.LLJJJIL;
            if (tuxTextView4 != null) {
                tuxTextView4.setTextColor(iIntValue);
            }
            TuxIconView tuxIconView4 = this.LLJJJJLIIL;
            if (tuxIconView4 != null) {
                tuxIconView4.setTintColor(iIntValue);
            }
            TuxIconView tuxIconView5 = this.LLJJJJ;
            if (tuxIconView5 != null) {
                tuxIconView5.setTintColor(iIntValue);
            }
        }
        JSONArray jSONArray = new JSONArray();
        TakoRelatedWordExtPassInfo extPassInfo4 = getExtPassInfo();
        if (extPassInfo4 != null && (list = extPassInfo4.aiTemplates) != null) {
            for (TakoAITemplates takoAITemplates : list) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("template_id", takoAITemplates.templateId);
                jSONObject.put("mode", "create_image");
                jSONObject.put("template_type", "image_2_image");
                jSONArray.put(jSONObject);
            }
        }
        0Br1 r15 = 0Br1.LIZ;
        String strLJJLIIIJILLIZJL = 04H4.LIZIZ.LJJLIIIJILLIZJL(this.LLJJIJI);
        TakoRelatedWordExtPassInfo extPassInfo5 = getExtPassInfo();
        String str5 = ((extPassInfo5 == null || !extPassInfo5.LJFF()) && ((extPassInfo2 = getExtPassInfo()) == null || !extPassInfo2.LJI())) ? "comment_related_word" : "comment_related_word_generate";
        String aid = this.LL.getAid();
        String str6 = aid != null ? aid : "";
        String str7 = this.LLJJIJIIJIL;
        String str8 = this.LLJL;
        String str9 = this.LLJLIL;
        TakoRelatedWordExtPassInfo extPassInfo6 = getExtPassInfo();
        String str10 = extPassInfo6 != null ? extPassInfo6.wordId : null;
        TakoRelatedWordExtPassInfo extPassInfo7 = getExtPassInfo();
        String str11 = extPassInfo7 != null ? extPassInfo7.imprId : null;
        TakoRelatedWordExtPassInfo extPassInfo8 = getExtPassInfo();
        String str12 = extPassInfo8 != null ? extPassInfo8.recallInfo : null;
        TakoRelatedWordExtPassInfo extPassInfo9 = getExtPassInfo();
        String str13 = extPassInfo9 != null ? extPassInfo9.searchIntent : null;
        TakoRelatedWordExtPassInfo extPassInfo10 = getExtPassInfo();
        SuggestionWordInfo suggestionWordInfo = new SuggestionWordInfo(null, null, null, null, str10, str11, str12, str13, extPassInfo10 != null ? extPassInfo10.takoIntent : null, 15, null);
        FeedEnterAwemeInfo feedEnterAwemeInfo = new FeedEnterAwemeInfo(this.LL.getAid(), String.valueOf(this.LL.getAwemeType()), null, null, 12, null);
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("template_info", jSONArray);
        TakoRelatedWordExtPassInfo extPassInfo11 = getExtPassInfo();
        pairArr[1] = new Pair("qrec_json_info", extPassInfo11 != null ? extPassInfo11.qrecJsonInfo : null);
        r15.mobTikbotEntranceShow(strLJJLIIIJILLIZJL, str5, str6, str7, false, (String) null, (String) null, (String) null, str8, (String) null, str9, (String) null, (String) null, suggestionWordInfo, feedEnterAwemeInfo, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, 02y9.LJIILJJIL(pairArr));
        ACListenerS111S0100000_32_I1 aCListenerS111S0100000_32_I1 = new ACListenerS111S0100000_32_I1(this, 152);
        TuxTextView tuxTextView5 = this.LLJJJIL;
        if (tuxTextView5 != null) {
            00fM.L7(new AbS665S0100000_32_I1(aCListenerS111S0100000_32_I1, 40), tuxTextView5);
        }
        TuxIconView tuxIconView6 = this.LLJJJJLIIL;
        if (tuxIconView6 != null) {
            00fM.L7(new AbS665S0100000_32_I1(aCListenerS111S0100000_32_I1, 41), tuxIconView6);
        }
        TuxTextView tuxTextView6 = this.LLJJJ;
        if (tuxTextView6 != null) {
            00fM.L7(new AbS665S0100000_32_I1(aCListenerS111S0100000_32_I1, 42), tuxTextView6);
        }
        TuxIconView tuxIconView7 = this.LLJJJJ;
        if (tuxIconView7 != null) {
            00fM.L7(new AbS665S0100000_32_I1(aCListenerS111S0100000_32_I1, 43), tuxIconView7);
        }
        TuxTextView tuxTextView7 = this.LLJJJIL;
        View[] viewArr = {this.LLJJJJLIIL, this.LLJJJ, this.LLJJJJ};
        if (!((Boolean) 0YFA.LIZ.getValue()).booleanValue() || tuxTextView7 == null) {
            return;
        }
        074f.LJI(tuxTextView7, (Function2) null);
        Float fLJFF = 04Ct.LJFF(2131100725, tuxTextView7.getContext());
        10WE r1 = new 10WE(tuxTextView7, fLJFF != null ? fLJFF.floatValue() : 0.2f);
        do {
            View view3 = viewArr[i];
            if (view3 != null) {
                view3.setOnTouchListener(r1);
            }
            i++;
        } while (i < 3);
    }

    public final TakoRelatedWordExtPassInfo getExtPassInfo() {
        return (TakoRelatedWordExtPassInfo) this.LLJLILLLLZIIL.getValue();
    }
}
