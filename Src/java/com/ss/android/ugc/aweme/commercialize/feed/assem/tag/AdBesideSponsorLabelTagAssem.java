package com.ss.android.ugc.aweme.commercialize.feed.assem.tag;

import X.02zF;
import X.02zH;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.05Ch;
import X.05hS;
import X.060E;
import X.06Kz;
import X.06L2;
import X.082f;
import X.0IzK;
import X.0QdH;
import X.0m7l;
import X.0m7q;
import X.0mfU;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.commercialize.model.AdTagStruct;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AdBesideSponsorLabelTagAssem extends BaseCellSlotComponent<AdBesideSponsorLabelTagAssem> {
    public final 02zH LLJLILLLLZIIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 0m7q.LL);
    public final 02zH LLJLL = 02zF.LIZJ(new 0QdH(this));

    public final int contentLayoutId() {
        return 2131558603;
    }

    public final void d2(Object obj) {
        AwemeRawAd awemeRawAd;
        List adTags;
        Integer numValueOf;
        Integer numValueOf2;
        ((0IzK) this.LLJLL.getValue()).LIZIZ();
        Aweme aweme = ((VideoItemParams) obj).getAweme();
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (adTags = awemeRawAd.getAdTags()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : adTags) {
            AdTagStruct adTagStruct = (AdTagStruct) obj2;
            if (adTagStruct.getPosition() == 1 && !TextUtils.isEmpty(adTagStruct.getTagText())) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            AdTagStruct adTagStruct2 = (AdTagStruct) it.next();
            try {
                numValueOf = Integer.valueOf(Color.parseColor(adTagStruct2.getBackgroundColor()));
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            Integer numValueOf3 = Integer.valueOf(((View) this.LLJLL.getValue()).getContext().getColor(2131230819));
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = numValueOf3;
            }
            int iIntValue = numValueOf.intValue();
            try {
                numValueOf2 = Integer.valueOf(Color.parseColor(adTagStruct2.getTextColor()));
                030D.constructor-impl(numValueOf2);
            } catch (Throwable th2) {
                numValueOf2 = new 030F(th2);
                030D.constructor-impl(numValueOf2);
            }
            Integer numValueOf4 = Integer.valueOf(((View) this.LLJLL.getValue()).getContext().getColor(2131230750));
            if (030D.isFailure-impl(numValueOf2)) {
                numValueOf2 = numValueOf4;
            }
            if (!0IzK.LIZ((0IzK) this.LLJLL.getValue(), adTagStruct2.getTagText(), iIntValue, numValueOf2.intValue(), adTagStruct2.getIcon(), getContainerView().getWidth(), 0, 0, true, 96)) {
                return;
            }
            05Ch.LJIIIZ(getContainerView(), (Integer) null, (Integer) null, Integer.valueOf((int) 060E.LIZJ(4.0f, getContext())), Integer.valueOf((int) 060E.LIZJ(4.0f, getContext())), false, 19);
            arrayList2.add(Unit.LIZ);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return 05hS.LJLIIL(videoItemParams.getAweme());
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), 0mfU.LL, 06L2.LIZLLL(), new 0m7l(), 4);
    }
}
