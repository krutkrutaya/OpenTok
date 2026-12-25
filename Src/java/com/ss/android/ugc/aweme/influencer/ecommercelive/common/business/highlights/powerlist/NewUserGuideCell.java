package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.powerlist;

import X.00fM;
import X.04Ct;
import X.05o5;
import X.09SS;
import X.AnonymousClass0961;
import X.C07QX;
import X.InterfaceC0037030c;
import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighlightNewUserGuide;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighlightNewUserGuideText;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class NewUserGuideCell extends PowerCell<HighlightNewUserGuide> {
    public final void onBindItemView(C07QX c07qx) {
        HighlightNewUserGuide highlightNewUserGuide = (HighlightNewUserGuide) c07qx;
        HighlightNewUserGuideText guideText = highlightNewUserGuide.getGuideText();
        if (guideText == null || guideText.commonText == null || highlightNewUserGuide.getGuideText().markText == null) {
            return;
        }
        SpannableString spannableString = new SpannableString(w.LJJII(highlightNewUserGuide.getGuideText().commonText, "{%s}", highlightNewUserGuide.getGuideText().markText, false));
        Integer numLIZJ = 04Ct.LIZJ(2131100673, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ != null) {
            try {
                spannableString.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), c0.LJJJJI(highlightNewUserGuide.getGuideText().commonText, "{%s}", 0, false, 6), highlightNewUserGuide.getGuideText().markText.length(), 17);
            } catch (Throwable unused) {
            }
        }
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398345)).setText(spannableString);
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        String imageUrl = (context == null || !05o5.LIZIZ(context)) ? highlightNewUserGuide.getImageUrl() : highlightNewUserGuide.getImageDarkUrl();
        if (imageUrl != null) {
            AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(imageUrl);
            anonymousClass0961LJIIIIZZ.LJJIFFI((InterfaceC0037030c) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377771));
            00fM.c3(anonymousClass0961LJIIIIZZ);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131561538, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
