package X;

import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchReviewAggregationCardVM;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchReviewAggregationDetailVideoVM;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.visualinspiration.vm.SearchVisualInspirationSharedVM;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Dvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C11180Dvk extends AbstractC11150Dvh {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public volatile 09w7 LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(C11180Dvk.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r26) {
        Object obj;
        List list;
        03Bu r0;
        String strLIZJ;
        C0EJY c0ejy = (C0EJY) xBaseParamModel;
        int iIntValue = c0ejy.getCurListLength().intValue();
        int iIntValue2 = c0ejy.getCount().intValue();
        0CeB r3 = ((0B1w) this).IBridgeSdkContext;
        View view = r3 != null ? r3.getView() : null;
        0CeB r32 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r32 != null ? r32.LIZLLL() : null;
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactoryLJIJI = SAFHelper.LJIJI(view, activityLIZLLL instanceof 02LM ? (02LM) activityLIZLLL : null);
        if (hasDefaultViewModelProviderFactoryLJIJI == null) {
            0JqH.LIZ(completionBlock, 0, "lifecycleOwner is null", (XBaseResultModel) null, 4);
            return;
        }
        String pageContextHashCode = c0ejy.getPageContextHashCode();
        String scene = c0ejy.getScene();
        int iHashCode = scene.hashCode();
        if (iHashCode != -2048778849) {
            if (iHashCode != -336900862) {
                if (iHashCode == 1845399899 && scene.equals("loadMore")) {
                    SearchReviewAggregationDetailVideoVM searchReviewAggregationDetailVideoVMLIZ = new 07UB(02zz.LIZ(SearchReviewAggregationDetailVideoVM.class), new 0leG(pageContextHashCode), new 057l(), 057X.LJIIIZ(hasDefaultViewModelProviderFactoryLJIJI), 07UM.LIZ(hasDefaultViewModelProviderFactoryLJIJI instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactoryLJIJI : null), new 0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(hasDefaultViewModelProviderFactoryLJIJI);
                    09w7 r33 = this.LLJJIJIIJIL;
                    if (r33 == null) {
                        synchronized (this) {
                            r33 = this.LLJJIJIIJIL;
                            if (r33 == null) {
                                r33 = (09w7) 03E5.E();
                                this.LLJJIJIIJIL = r33;
                            }
                        }
                    }
                    040A.LIZLLL(lifecycleScope, r33.LIZ, (040F) null, new 0lNo(searchReviewAggregationDetailVideoVMLIZ, c0ejy, iIntValue, this, completionBlock, (03z4) null), 2);
                    return;
                }
                return;
            }
            if (scene.equals("imageAggregationLoadMore")) {
                0CeB r34 = ((0B1w) this).IBridgeSdkContext;
                Fragment fragmentLIZ = 06z7.LIZ(r34 != null ? r34.getView() : null);
                if (fragmentLIZ != null) {
                    SearchVisualInspirationSharedVM searchVisualInspirationSharedVMLIZ = 0RTv.LIZ(fragmentLIZ, pageContextHashCode);
                    0m37 state = searchVisualInspirationSharedVMLIZ.getState();
                    List list2 = state.LLJJIJIL;
                    if (!state.LLJJIJI) {
                        if (iIntValue == 0) {
                            searchVisualInspirationSharedVMLIZ.Va3(0m3B.LIZ(searchVisualInspirationSharedVMLIZ.getState().LLJJJJJIL, iIntValue, iIntValue2, 6));
                            06Yv r7 = searchVisualInspirationSharedVMLIZ.Ta3();
                            03MN r1 = 03M1.LIZ;
                            C0FC3.LIZLLL(fragmentLIZ, 03Nw.LIZ, new 0lNq(r7, this, completionBlock, searchVisualInspirationSharedVMLIZ, (03z4) null));
                            return;
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("IndexOutOfBounds ");
                        sbLIZ.append(iIntValue);
                        sbLIZ.append(" != 0");
                        0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
                        return;
                    }
                    if (list2.size() <= iIntValue) {
                        searchVisualInspirationSharedVMLIZ.Va3(0m3B.LIZ(searchVisualInspirationSharedVMLIZ.getState().LLJJJJJIL, 0, iIntValue2, 7));
                        06Yv r72 = searchVisualInspirationSharedVMLIZ.Ta3();
                        03MN r12 = 03M1.LIZ;
                        C0FC3.LIZLLL(fragmentLIZ, 03Nw.LIZ, new 0lNr(r72, this, completionBlock, searchVisualInspirationSharedVMLIZ, (03z4) null));
                        return;
                    }
                    int i = iIntValue2 + iIntValue;
                    int size = list2.size();
                    if (i <= size) {
                        size = i;
                    }
                    List<? extends Object> listSubList = list2.subList(iIntValue, size);
                    0CeB r02 = ((0B1w) this).IBridgeSdkContext;
                    InterfaceC18770EJb interfaceC18770EJbLIZJ = 0GAw.LIZJ(InterfaceC18770EJb.class, r02 != null ? r02.getContainerID() : null);
                    interfaceC18770EJbLIZJ.setStatusCode(0);
                    interfaceC18770EJbLIZJ.setItems(listSubList);
                    interfaceC18770EJbLIZJ.setCursor(Integer.valueOf(size));
                    interfaceC18770EJbLIZJ.setHasMore((list2.size() > i || searchVisualInspirationSharedVMLIZ.LJI()) ? 1 : 0);
                    completionBlock.onSuccess(interfaceC18770EJbLIZJ, "");
                    return;
                }
                return;
            }
            return;
        }
        if (scene.equals("horizontalLoadMore")) {
            07UB r13 = new 07UB(02zz.LIZ(SearchReviewAggregationCardVM.class), new 0leH(pageContextHashCode), new 057l(), 057X.LJIIIZ(hasDefaultViewModelProviderFactoryLJIJI), 07UM.LIZ(hasDefaultViewModelProviderFactoryLJIJI instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactoryLJIJI : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
            Map<String, ? extends Object> map = r13.LIZ().getState().LL;
            String strLIZJ2 = 0GjZ.LIZJ(Integer.valueOf(c0ejy.getType().intValue()));
            if (map != null) {
                if (strLIZJ2 == null) {
                    strLIZJ2 = "";
                }
                obj = map.get(strLIZJ2);
            } else {
                obj = null;
            }
            if (!(obj instanceof List) || (list = (List) obj) == null) {
                list = 03FD.INSTANCE;
            }
            int i2 = iIntValue + iIntValue2;
            if (i2 <= list.size()) {
                int iIntValue3 = c0ejy.getType().intValue();
                0CeB r03 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC18770EJb interfaceC18770EJbLIZJ2 = 0GAw.LIZJ(InterfaceC18770EJb.class, r03 != null ? r03.getContainerID() : null);
                interfaceC18770EJbLIZJ2.setStatusCode(0);
                if (iIntValue == 0 && iIntValue2 == list.size()) {
                    interfaceC18770EJbLIZJ2.setReviewAggregation(map);
                    interfaceC18770EJbLIZJ2.setHasMore(0);
                } else {
                    List listSubList2 = list.subList(iIntValue, i2);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    if (map != null) {
                        linkedHashMap.putAll(map);
                    }
                    if ((!listSubList2.isEmpty()) && (strLIZJ = 0GjZ.LIZJ(Integer.valueOf(iIntValue3))) != null) {
                        linkedHashMap.put(strLIZJ, listSubList2);
                    }
                    interfaceC18770EJbLIZJ2.setReviewAggregation(linkedHashMap);
                    interfaceC18770EJbLIZJ2.setHasMore(1);
                }
                completionBlock.onSuccess(interfaceC18770EJbLIZJ2, "");
                return;
            }
            SearchReviewAggregationCardVM searchReviewAggregationCardVMLIZ = r13.LIZ();
            Integer numValueOf = Integer.valueOf(c0ejy.getType().intValue());
            String backtrace = c0ejy.getBacktrace();
            String logid = c0ejy.getLogid();
            Map<String, Object> extraRequest = c0ejy.getExtraRequest();
            0dVq r6 = new 0dVq(numValueOf, backtrace, logid, extraRequest);
            0LZS r73 = new 0LZS(this, completionBlock);
            0Zu6 r5 = new 0Zu6(completionBlock);
            03Bu r04 = searchReviewAggregationCardVMLIZ.LL;
            if (r04 != null && !r04.isDisposed() && (r0 = searchReviewAggregationCardVMLIZ.LL) != null) {
                r0.dispose();
            }
            if (!07Tx.LIZLLL(030C.LIZ())) {
                r5.invoke(new Throwable("There is no available network!"));
                return;
            }
            0LXs r05 = 0LXu.LIZ;
            if (extraRequest == null) {
                extraRequest = new LinkedHashMap<>();
            }
            03Bu r06 = r05.LIZ(backtrace, logid, extraRequest).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0lhs(r5, r6, searchReviewAggregationCardVMLIZ, r73), new 0YJS(r5));
            searchReviewAggregationCardVMLIZ.disposeOnClear(r06);
            searchReviewAggregationCardVMLIZ.LL = r06;
        }
    }
}
