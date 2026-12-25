package Y;

import X.02LM;
import X.02xm;
import X.02y9;
import X.0305;
import X.03jB;
import X.03ke;
import X.04Ae;
import X.07bu;
import X.09Bo;
import X.09wW;
import X.0C2e;
import X.0Chs;
import X.0Pes;
import X.C1BH9;
import X.C266991BHh;
import X.C267021BHk;
import X.C273721Bd0;
import X.C280481Bnu;
import X.C280491Bnv;
import X.C280521Bny;
import X.InterfaceC280571Bo3;
import android.R;
import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.bullet.bridge.framework.OpenFeedsFlowMethod;
import com.ss.android.ugc.aweme.discover.model.SearchOperation;
import com.ss.android.ugc.aweme.ecommerce.search.sug.repo.EcSearchSugResponse;
import com.ss.android.ugc.aweme.ecommerce.search.sug.vm.EcSearchSugAssemVM;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchApi;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ACallableS229S0200000_32_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACallableS229S0200000_32_I1(EcSearchSugAssemVM ecSearchSugAssemVM, 02LM r3, EcSearchSugResponse ecSearchSugResponse, int i) {
        this.$t = i;
        this.l0 = ecSearchSugAssemVM;
        this.l1 = ecSearchSugResponse;
    }

    public ACallableS229S0200000_32_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object call$0(ACallableS229S0200000_32_I1 aCallableS229S0200000_32_I1) {
        0Chs r1;
        02xm.LIZ("EcSearchSugOptimizedOperatorImpl@f637.submitOptimizedRequest$1");
        try {
            try {
                ((C280491Bnv) aCallableS229S0200000_32_I1.l0).j((C280521Bny) aCallableS229S0200000_32_I1.l1);
            } catch (Exception e) {
                C280481Bnu c280481Bnu = ((C280521Bny) aCallableS229S0200000_32_I1.l1).LIZIZ;
                if (c280481Bnu != null) {
                    Throwable cause = e.getCause();
                    if (cause == null) {
                        cause = e;
                    }
                    C280481Bnu.LIZIZ(c280481Bnu, "end", "online", false, 0, (!(cause instanceof 0Chs) || (r1 = (0Chs) cause) == null) ? null : Integer.valueOf(r1.getErrorCode()), null, 44);
                }
                if (!(e instanceof CancellationException)) {
                    ((C280521Bny) aCallableS229S0200000_32_I1.l1).LJFF.LJ = Long.valueOf(System.currentTimeMillis());
                    InterfaceC280571Bo3 interfaceC280571Bo3 = ((C280491Bnv) aCallableS229S0200000_32_I1.l0).LLJJIJIL;
                    C280521Bny c280521Bny = (C280521Bny) aCallableS229S0200000_32_I1.l1;
                    interfaceC280571Bo3.LIZJ(c280521Bny.LJ, c280521Bny.LJFF);
                }
            }
            ((C280491Bnv) aCallableS229S0200000_32_I1.l0).LLJL.decrementAndGet();
            ((C280491Bnv) aCallableS229S0200000_32_I1.l0).b0();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EcSearchSugOptimizedOperatorImpl@f637.submitOptimizedRequest$1");
            return unit;
        } catch (Throwable th) {
            ((C280491Bnv) aCallableS229S0200000_32_I1.l0).LLJL.decrementAndGet();
            ((C280491Bnv) aCallableS229S0200000_32_I1.l0).b0();
            throw th;
        }
    }

    public static final Object call$1(ACallableS229S0200000_32_I1 aCallableS229S0200000_32_I1) {
        Activity activityLIZ;
        02xm.LIZ("OpenFeedsFlowMethod@2da2.handle$2$3");
        0Pes.LIZ = ((OpenFeedsFlowMethod) aCallableS229S0200000_32_I1.l0).possibleModel();
        Context context = ((OpenFeedsFlowMethod) aCallableS229S0200000_32_I1.l0).getContext();
        Boolean boolValueOf = (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) ? null : Boolean.valueOf(03ke.LIZLLL().LJI(activityLIZ, ((C273721Bd0) aCallableS229S0200000_32_I1.l1).LIZJ()));
        02xm.LIZIZ("OpenFeedsFlowMethod@2da2.handle$2$3");
        return boolValueOf;
    }

    public static final Object call$2(ACallableS229S0200000_32_I1 aCallableS229S0200000_32_I1) {
        02xm.LIZ("OpenFeedsFlowMethod@1180.handle$2$3");
        Activity activity = (Activity) ((com.ss.android.ugc.aweme.fe.method.OpenFeedsFlowMethod) aCallableS229S0200000_32_I1.l0).getActContext();
        0Pes.LIZ = activity != null ? (07bu) activity.findViewById(R.id.content).getTag(2131365572) : null;
        03ke r1 = 03ke.LIZLLL();
        Context context = (Context) ((BaseCommonJavaMethod) ((com.ss.android.ugc.aweme.fe.method.OpenFeedsFlowMethod) aCallableS229S0200000_32_I1.l0)).mContextRef.get();
        Boolean boolValueOf = Boolean.valueOf(r1.LJI(context != null ? 04Ae.LIZ(context) : null, ((C273721Bd0) aCallableS229S0200000_32_I1.l1).LIZJ()));
        02xm.LIZIZ("OpenFeedsFlowMethod@1180.handle$2$3");
        return boolValueOf;
    }

    public static final Object call$3(ACallableS229S0200000_32_I1 aCallableS229S0200000_32_I1) {
        02xm.LIZ("EcSearchSugAssemVM@477d.init$1$1$onSuccess$1");
        EcSearchSugAssemVM ecSearchSugAssemVM = (EcSearchSugAssemVM) aCallableS229S0200000_32_I1.l0;
        EcSearchSugResponse ecSearchSugResponse = (EcSearchSugResponse) aCallableS229S0200000_32_I1.l1;
        List listLa3 = ecSearchSugAssemVM.La3(ecSearchSugResponse.requestId, ecSearchSugResponse);
        02xm.LIZIZ("EcSearchSugAssemVM@477d.init$1$1$onSuccess$1");
        return listLa3;
    }

    public static final Object call$4(ACallableS229S0200000_32_I1 aCallableS229S0200000_32_I1) {
        02xm.LIZ("EcSearchSugAssemVM@477d.initOpt$1$1$onSuccess$1");
        EcSearchSugAssemVM ecSearchSugAssemVM = (EcSearchSugAssemVM) aCallableS229S0200000_32_I1.l0;
        EcSearchSugResponse ecSearchSugResponse = (EcSearchSugResponse) aCallableS229S0200000_32_I1.l1;
        List listLa3 = ecSearchSugAssemVM.La3(ecSearchSugResponse.requestId, ecSearchSugResponse);
        02xm.LIZIZ("EcSearchSugAssemVM@477d.initOpt$1$1$onSuccess$1");
        return listLa3;
    }

    public static final Object call$5(ACallableS229S0200000_32_I1 aCallableS229S0200000_32_I1) {
        02xm.LIZ("SearchMixOperationViewHolder@214c.mobShow$1");
        0C2e<C266991BHh> r2 = new 0C2e<C266991BHh>() { // from class: X.1BHh
        };
        r2.LJIIZILJ("log_pb", ((C267021BHk) aCallableS229S0200000_32_I1.l0).U().LJIIJJI);
        r2.LJIIZILJ("card_id", ((SearchOperation) aCallableS229S0200000_32_I1.l1).cardId);
        r2.LJIJJ(((C267021BHk) aCallableS229S0200000_32_I1.l0).U().LJIIIIZZ);
        r2.LJIIZILJ("search_keyword", ((C267021BHk) aCallableS229S0200000_32_I1.l0).U().LJFF);
        r2.LJIILJJIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchMixOperationViewHolder@214c.mobShow$1");
        return unit;
    }

    public static final Object call$6(ACallableS229S0200000_32_I1 aCallableS229S0200000_32_I1) {
        02xm.LIZ("LiveLoadMoreImpl@a288.onTryLoadMore$1");
        String str = SearchApi.LIZ;
        C1BH9 c1bh9 = (C1BH9) aCallableS229S0200000_32_I1.l0;
        String str2 = c1bh9.LIZ;
        long j = c1bh9.LJII;
        String str3 = c1bh9.LIZIZ;
        try {
            SearchLiveList searchLiveList = (SearchLiveList) SearchApi.LIZ().searchLiveList(j, str2, 20, "load_more_general_list", c1bh9.LIZJ, c1bh9.LIZLLL, "", str3, "", "", "", (Integer) aCallableS229S0200000_32_I1.l1, null, Long.valueOf(09Bo.LJI().cN1().LIZJ().LL), 09wW.LIZ(), null, 02y9.LJII()).get();
            ((C1BH9) aCallableS229S0200000_32_I1.l0).LJII = searchLiveList.cursor;
            List<SearchLiveStruct> listLJJJIL = searchLiveList.LJJJIL();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJIL, 10));
            Iterator<SearchLiveStruct> it = listLJJJIL.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().getLiveAweme());
            }
            Pair pair = new Pair(searchLiveList, arrayList);
            02xm.LIZIZ("LiveLoadMoreImpl@a288.onTryLoadMore$1");
            return pair;
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case 4:
                return call$4(this);
            case 5:
                return call$5(this);
            case 6:
                return call$6(this);
            default:
                return null;
        }
    }
}
