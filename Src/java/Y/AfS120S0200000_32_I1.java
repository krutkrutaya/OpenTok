package Y;

import X.02LM;
import X.02xm;
import X.03C7;
import X.03PN;
import X.03SI;
import X.06Ph;
import X.07ZW;
import X.1ELC;
import X.AbstractC276671Bhl;
import X.C273471Bcb;
import X.C276771Bhv;
import X.C277401Biw;
import X.C281601Bpi;
import X.C281831Bq5;
import X.C282451Br5;
import X.InterfaceC272451Bax;
import android.R;
import android.app.Activity;
import androidx.lifecycle.MutableLiveData;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.suggest.SuggestWordResponse;
import com.ss.android.ugc.aweme.discover.model.suggest.TypeWords;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchFragment;
import com.ss.android.ugc.aweme.fe.method.feeds.pojo.FeedsResponse;
import com.ss.android.ugc.aweme.search.detail.relatedsearch.ui.SearchDetailRelatedSearchCellComponent;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AfS120S0200000_32_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AfS120S0200000_32_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS120S0200000_32_I1 afS120S0200000_32_I1, Object obj) throws JSONException {
        02xm.LIZ("FeedsFEBridgeModel@3052.delegateRequest$2");
        FeedsResponse feedsResponse = (FeedsResponse) obj;
        InterfaceC272451Bax interfaceC272451Bax = ((C273471Bcb) afS120S0200000_32_I1.l0).LLJJIJI;
        JSONObject jSONObject = new JSONObject();
        C273471Bcb c273471Bcb = (C273471Bcb) afS120S0200000_32_I1.l0;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("react_id", c273471Bcb.LL);
        jSONObject2.put("page", c273471Bcb.LLJJJIL);
        jSONObject2.put("has_more", feedsResponse.hasMore);
        jSONObject2.put("exist_list_raw", 03PN.LIZJ(feedsResponse.list));
        jSONObject.put("data", jSONObject2);
        jSONObject.put("eventName", "feeds_status_change");
        jSONObject.put("eventType", 0);
        interfaceC272451Bax.sendStatus("notification", jSONObject, 3);
        ((C273471Bcb) afS120S0200000_32_I1.l0).handleData(feedsResponse);
        C273471Bcb c273471Bcb2 = (C273471Bcb) afS120S0200000_32_I1.l0;
        Activity activity = (Activity) afS120S0200000_32_I1.l1;
        c273471Bcb2.getClass();
        if (activity != null) {
            activity.findViewById(R.id.content).setTag(2131365572, c273471Bcb2);
        }
        ((07ZW) ((C273471Bcb) afS120S0200000_32_I1.l0)).mIsLoading = false;
        02xm.LIZIZ("FeedsFEBridgeModel@3052.delegateRequest$2");
    }

    public static final void accept$1(AfS120S0200000_32_I1 afS120S0200000_32_I1, Object obj) {
        TypeWords typeWords;
        List<Word> list;
        Word word;
        02xm.LIZ("ECSearchBasicView@14cd.refreshHintWord$2$2");
        SuggestWordResponse suggestWordResponse = (SuggestWordResponse) obj;
        List<TypeWords> list2 = suggestWordResponse.data;
        if (list2 == null || (typeWords = (TypeWords) 03SI.LJJLIIIIJ(list2)) == null || (list = typeWords.words) == null || (word = (Word) 03SI.LJJLIIIIJ(list)) == null) {
            ((Function1) afS120S0200000_32_I1.l0).invoke(Boolean.FALSE);
        } else {
            AbstractC276671Bhl abstractC276671Bhl = (AbstractC276671Bhl) afS120S0200000_32_I1.l1;
            Function1 function1 = (Function1) afS120S0200000_32_I1.l0;
            word.setImplId(suggestWordResponse.logId);
            abstractC276671Bhl.getCurrentSearchHintWord().setValue(new C276771Bhv(word, 0));
            function1.invoke(Boolean.TRUE);
        }
        List<Function1<C276771Bhv, Unit>> callbacksWhenRefreshResult = ((AbstractC276671Bhl) afS120S0200000_32_I1.l1).getCallbacksWhenRefreshResult();
        AbstractC276671Bhl abstractC276671Bhl2 = (AbstractC276671Bhl) afS120S0200000_32_I1.l1;
        Iterator<T> it = callbacksWhenRefreshResult.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(abstractC276671Bhl2.getCurrentSearchHintWord().getValue());
        }
        02xm.LIZIZ("ECSearchBasicView@14cd.refreshHintWord$2$2");
    }

    public static final void accept$2(AfS120S0200000_32_I1 afS120S0200000_32_I1, Object obj) {
        02xm.LIZ("ECSearchBasicView@14cd.refreshHintWord$2$3");
        ((Function1) afS120S0200000_32_I1.l0).invoke(Boolean.FALSE);
        Iterator<T> it = ((AbstractC276671Bhl) afS120S0200000_32_I1.l1).getCallbacksWhenRefreshResult().iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke((Object) null);
        }
        02xm.LIZIZ("ECSearchBasicView@14cd.refreshHintWord$2$3");
    }

    public static final void accept$3(AfS120S0200000_32_I1 afS120S0200000_32_I1, Object obj) {
        02xm.LIZ("ShopLegacySparkView@8dc2.loadDynamicView$2");
        ((1ELC) ((C277401Biw) afS120S0200000_32_I1.l0)).LJIIL = (DynamicPatch) afS120S0200000_32_I1.l1;
        ((C277401Biw) afS120S0200000_32_I1.l0).LJIILJJIL((DynamicPatch) afS120S0200000_32_I1.l1, (TemplateData) obj, null);
        02xm.LIZIZ("ShopLegacySparkView@8dc2.loadDynamicView$2");
    }

    public static final void accept$4(AfS120S0200000_32_I1 afS120S0200000_32_I1, Object obj) {
        02xm.LIZ("SearchDetailRelatedSearchCellComponent@240a.registerLifeCycleObserver$1");
        06Ph r4 = (06Ph) obj;
        if (r4.LIZIZ && Intrinsics.LJI(r4.LIZ, afS120S0200000_32_I1.l0)) {
            ((SearchDetailRelatedSearchCellComponent) afS120S0200000_32_I1.l1).Xs("switch_background");
        }
        02xm.LIZIZ("SearchDetailRelatedSearchCellComponent@240a.registerLifeCycleObserver$1");
    }

    public static final void accept$5(AfS120S0200000_32_I1 afS120S0200000_32_I1, Object obj) {
        MutableLiveData mutableLiveDataSa3;
        02xm.LIZ("PhotoSearchFragment@f74c.refreshPage$1$requestByUri$1$1$subscriber$1");
        C282451Br5 c282451Br5 = (C282451Br5) obj;
        PhotoSearchBaseVM photoSearchBaseVM = ((PhotoSearchFragment) afS120S0200000_32_I1.l0).LLJJLIIIJLLLLLLLZ;
        C281601Bpi c281601BpiLIZIZ = C281831Bq5.LIZIZ(photoSearchBaseVM != null ? photoSearchBaseVM.LLJJIJIIJIL : null, c282451Br5);
        PhotoSearchBaseVM photoSearchBaseVM2 = ((PhotoSearchFragment) afS120S0200000_32_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (photoSearchBaseVM2 != null) {
            photoSearchBaseVM2.Ua3();
        }
        PhotoSearchBaseVM photoSearchBaseVM3 = ((PhotoSearchFragment) afS120S0200000_32_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (photoSearchBaseVM3 != null && (mutableLiveDataSa3 = photoSearchBaseVM3.Sa3(c281601BpiLIZIZ)) != null) {
            mutableLiveDataSa3.observe((02LM) afS120S0200000_32_I1.l1, ((PhotoSearchFragment) afS120S0200000_32_I1.l0).LLLFF);
        }
        02xm.LIZIZ("PhotoSearchFragment@f74c.refreshPage$1$requestByUri$1$1$subscriber$1");
    }

    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
        }
    }
}
