package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.topsinglecard;

import X.02zz;
import X.039i;
import X.03dv;
import X.07QX;
import X.09De;
import X.0GSJ;
import X.0GdR;
import X.0P8J;
import X.0PQA;
import X.1AuU;
import X.AbstractC98880CbE;
import X.C0RH7;
import X.C754102y9;
import X.InterfaceC100960Cea;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchAdTopVideoSingleCardProtocol implements ISearchCardProtocol<SearchMixFeed>, C0RH7 {
    public final 0PQA LL = new 0PQA();

    @Override // X.C0RH7
    public final 0GSJ LIZ() {
        return new 0GSJ() { // from class: X.0RIV
            public final Function1<Aweme, Boolean> LIZIZ() {
                return new 0n1D();
            }

            public final String getIdentifier() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("MixFeedFragment_");
                LifecycleOwner lifecycleOwnerLIZ = C0R5U.LIZ();
                sbLIZ.append(lifecycleOwnerLIZ != null ? Integer.valueOf(lifecycleOwnerLIZ.hashCode()) : null);
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean OD2(InterfaceC100960Cea interfaceC100960Cea) {
        AbstractC98880CbE abstractC98880CbE = (AbstractC98880CbE) interfaceC100960Cea;
        if (abstractC98880CbE.getFeedType() != 109) {
            return false;
        }
        Aweme aweme = abstractC98880CbE.getAweme();
        return 09De.LJJIJL(aweme != null ? aweme.getAwemeRawAd() : null);
    }

    public final String Ul2() {
        return null;
    }

    public final 0P8J<SearchMixFeed> getConfig() {
        return this.LL;
    }

    public final 039i<SearchMixFeed> getDataType() {
        return 02zz.LIZ(SearchMixFeed.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0GdR ja3(InterfaceC100960Cea interfaceC100960Cea) {
        Aweme aweme = ((AbstractC98880CbE) interfaceC100960Cea).getAweme();
        if (aweme != null) {
            return new 1AuU(aweme, C754102y9.LJIILJJIL(new Pair("ad_card_info", "top_single_video_card")));
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return null;
    }

    public final ReusedUIAssem<? extends 03dv> z83() {
        return new SearchAdTopVideoSingleCardAssem();
    }
}
