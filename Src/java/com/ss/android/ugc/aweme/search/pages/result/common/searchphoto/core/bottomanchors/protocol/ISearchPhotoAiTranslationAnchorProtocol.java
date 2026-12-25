package com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol;

import X.02zz;
import X.039i;
import X.03dv;
import X.04BV;
import X.05Bb;
import X.0RX8;
import X.0RXt;
import X.0nUj;
import X.C1519012a4;
import X.EnumC1522312ab;
import X.EnumC1522612ae;
import android.text.TextPaint;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ISearchPhotoAiTranslationAnchorProtocol implements ISearchPhotoBottomAnchorProtocol {
    public static final ISearchPhotoAiTranslationAnchorProtocol LL = new ISearchPhotoAiTranslationAnchorProtocol();

    public final Map<String, String> CL(Aweme aweme, C1519012a4 c1519012a4) {
        return new LinkedHashMap();
    }

    public final 0RXt FG2(Aweme aweme) {
        return 0RXt.NO_PRIORITY;
    }

    public final 039i<? extends ReusedUIContentAssem<? extends 03dv>> L83() {
        return 02zz.LIZ(SearchPhotoAiTranslationAnchorAssem.class);
    }

    public final EnumC1522312ab LV1() {
        return EnumC1522312ab.DEFAULT;
    }

    public final EnumC1522612ae U20(SearchMixFeed searchMixFeed, Aweme aweme, 0RX8 r4) {
        return AwemeBizExtKt.isSearchAiTranslationDoc(aweme) ? EnumC1522612ae.AI_TRANSLATION : EnumC1522612ae.NO_PRIORITY;
    }

    public final void Xh2() {
    }

    public final List<Integer> c33() {
        return Collections.singletonList(2131390976);
    }

    public final void gB1() {
    }

    public final Object iG2(Aweme aweme, SearchMixFeed searchMixFeed) {
        return new 0nUj(0);
    }

    public final int lc1(View view) {
        AppCompatTextView appCompatTextViewFindViewById;
        String string;
        View viewFindViewById = view.findViewById(2131390976);
        int iLIZJ = 0;
        if (viewFindViewById == null || (appCompatTextViewFindViewById = view.findViewById(2131390978)) == null) {
            return 0;
        }
        View viewFindViewById2 = view.findViewById(2131390977);
        TextPaint paint = appCompatTextViewFindViewById.getPaint();
        CharSequence text = appCompatTextViewFindViewById.getText();
        if (text == null || (string = text.toString()) == null) {
            string = "";
        }
        int iMeasureText = (int) paint.measureText(string);
        if (viewFindViewById2 != null && viewFindViewById2.getVisibility() == 0) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        }
        return viewFindViewById.getPaddingStart() + iLIZJ + iMeasureText + viewFindViewById.getPaddingEnd();
    }

    public final int nu2(View view) {
        return 0;
    }

    public final void oX() {
    }

    public final boolean rJ1(SearchMixFeed searchMixFeed, Aweme aweme, 0RX8 r4) {
        return AwemeBizExtKt.isSearchAiTranslationDoc(aweme);
    }
}
