package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.search.detail.productscard.api.EcomSearchMixFeed;
import com.ss.android.ugc.aweme.ecommerce.search.detail.productscard.api.EcomSearchMixFeedList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0mh5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117880mh5 extends 0GOs<Aweme, EcomSearchMixFeedList> {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final Map<String, Object> LLJJJIL;
    public final String LLJJJJ;
    public String LLJJJJJIL;
    public final List<Aweme> LLJJJJLIIL;
    public int LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final CopyOnWriteArraySet<Integer> LLJLIL;
    public final BPEAHandler LLJLILLLLZIIL;

    public C117880mh5(Aweme aweme, String str, String str2, String str3, String str4, String str5, Map<String, ? extends Object> map, String str6, String str7) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = map;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = str7;
        ArrayList arrayList = new ArrayList();
        this.LLJJJJLIIL = arrayList;
        this.LLJJL = 1;
        this.LLJJLIIIJLLLLLLLZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJLIL = new CopyOnWriteArraySet<>();
        if (aweme != null) {
            arrayList.add(aweme);
            LJIILIIL(aweme, null);
        }
        LJIIL();
        this.LLJLILLLLZIIL = new BPEAHandler(Looper.getMainLooper());
    }

    public final void LJIIL() {
        if (this.LLJLIL.contains(Integer.valueOf(this.LLJL)) && C117900mh7.LIZ()) {
            return;
        }
        if (C117900mh7.LIZ()) {
            this.LLJLIL.add(Integer.valueOf(this.LLJL));
        }
        C040A.LIZLLL(066Z.LL, C03M1.LIZ, null, new C117910mh8(this, null), 2);
    }

    public final void LJIILIIL(Aweme aweme, EcomSearchMixFeedList ecomSearchMixFeedList) {
        String str = this.LLJJJJJIL;
        if (str != null) {
            AwemeExtKt.appendMobParam(aweme, "is_product_live_card", str);
        } else {
            HashMap<String, String> mobParams = aweme.getMobParams();
            if (mobParams != null) {
                mobParams.remove("is_product_live_card");
            }
        }
        AwemeExtKt.appendMobParam(aweme, "is_inner", ecomSearchMixFeedList == null ? "0" : "1");
        if (ecomSearchMixFeedList == null) {
            AwemeExtKt.appendMobParam(aweme, "rank_inner", "0");
            AwemeExtKt.appendExtraParamUseInSearch(aweme, "search_result_id", this.LLJJJ);
        } else {
            AwemeExtKt.appendExtraParamUseInSearch(aweme, "search_result_id", aweme.getAid());
            AwemeExtKt.appendMobParam(aweme, "inner_search_id", this.LLJJLIIIJLLLLLLLZ);
            AwemeExtKt.appendMobParam(aweme, "rank_inner", String.valueOf(this.LLJJL));
            this.LLJJL++;
        }
    }

    public final boolean checkParams(Object... objArr) {
        return true;
    }

    public final List<Aweme> getItems() {
        return this.LLJJJJLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleData(Object obj) {
        Object c030f;
        EcomSearchMixFeedList ecomSearchMixFeedList = (EcomSearchMixFeedList) obj;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        this.mIsNewDataEmpty = ecomSearchMixFeedList == null || C03SA.LIZIZ(ecomSearchMixFeedList.mItems);
        super/*X.07ZW*/.handleData(ecomSearchMixFeedList);
        EcomSearchMixFeedList ecomSearchMixFeedList2 = (EcomSearchMixFeedList) this.mData;
        ecomSearchMixFeedList2.getClass();
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(ecomSearchMixFeedList2.LL).optJSONObject("extra");
            if (jSONObjectOptJSONObject == null || (c030f = jSONObjectOptJSONObject.optString("inner_search_id")) == null) {
                c030f = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        String str2 = (String) (C030D.m7isFailureimpl(c030f) ? null : c030f);
        if (str2 != null) {
            str = str2;
        }
        this.LLJJLIIIJLLLLLLLZ = str;
        EcomSearchMixFeedList ecomSearchMixFeedList3 = (EcomSearchMixFeedList) this.mData;
        this.LLJL = ecomSearchMixFeedList3.cursor;
        Iterator<T> it = ecomSearchMixFeedList3.mItems.iterator();
        while (it.hasNext()) {
            Aweme aweme = ((EcomSearchMixFeed) it.next()).aweme;
            if (aweme != null) {
                this.LLJJJJLIIL.add(aweme);
                LJIILIIL(aweme, (EcomSearchMixFeedList) this.mData);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isHasMore() {
        T t = this.mData;
        if (t != 0) {
            return ((EcomSearchMixFeedList) t).hasMore;
        }
        return true;
    }

    public final void loadMoreList(Object... objArr) {
        LJIIL();
    }

    public final void refreshList(Object... objArr) {
        LJIIL();
    }
}
