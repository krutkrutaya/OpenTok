package X;

import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.poi.albummix.IPoiAlbumMixPageAbility;
import com.ss.android.ugc.aweme.poi.albummix.assem.PoiAlbumMixPageContentAssem;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.117L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C117L extends 02zD implements Function2<UIAssem, PoiDetailApi.PoiMultiMediumTab, Unit> {
    public final /* synthetic */ PoiAlbumMixPageContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117L(PoiAlbumMixPageContentAssem poiAlbumMixPageContentAssem) {
        super(2);
        this.LL = poiAlbumMixPageContentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        0StY viewItemOperator;
        09MF state;
        List listLJII;
        08Q8 r1;
        0u2K r12;
        IPoiAlbumMixPageAbility iPoiAlbumMixPageAbility;
        C117S c117sDA;
        PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab = (PoiDetailApi.PoiMultiMediumTab) obj2;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI((03e4) obj);
        if (fragmentLJIIJJI != null && (iPoiAlbumMixPageAbility = (IPoiAlbumMixPageAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), IPoiAlbumMixPageAbility.class, (String) null)) != null && (c117sDA = iPoiAlbumMixPageAbility.dA()) != null) {
            String strCode = poiMultiMediumTab != null ? poiMultiMediumTab.code() : null;
            if (!c117sDA.LLJJJJLIIL || !Intrinsics.LJI(c117sDA.LLJJJJJIL, strCode)) {
                if (c117sDA.LLJJJJ) {
                    boolean z = c117sDA.LLJJJJLIIL;
                    Map<RecyclerView, C117N> map = c117sDA.LLJJIJI;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                        if (Intrinsics.LJI(((C117N) entry.getValue()).LIZ, c117sDA.LLJJJJJIL)) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    Iterator it2 = linkedHashMap.keySet().iterator();
                    while (it2.hasNext()) {
                        ((RecyclerView) it2.next()).stopScroll();
                    }
                    c117sDA.LLJJJJJIL = strCode;
                    c117sDA.LLJJJJLIIL = true;
                    if (c117sDA.LLJJJJ && z) {
                        Map<RecyclerView, C117N> map2 = c117sDA.LLJJIJI;
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (Map.Entry entry2 : ((LinkedHashMap) map2).entrySet()) {
                            if (Intrinsics.LJI(((C117N) entry2.getValue()).LIZ, strCode)) {
                                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                            }
                        }
                        for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                            RecyclerView recyclerView = (RecyclerView) entry3.getKey();
                            C117N c117n = (C117N) entry3.getValue();
                            00I3 adapter = recyclerView.getAdapter();
                            if (adapter != null && adapter.getItemCount() > 0) {
                                c117n.LIZJ.invoke();
                            }
                        }
                    }
                } else {
                    c117sDA.LLJJJJJIL = strCode;
                    c117sDA.LLJJJJLIIL = true;
                }
            }
        }
        08Q8 r0 = this.LL.LLJJIJIIJIL;
        if (r0 != null && (viewItemOperator = r0.getViewItemOperator()) != null && (state = viewItemOperator.getState()) != null && (listLJII = state.LJII()) != null) {
            Iterator it3 = listLJII.iterator();
            int i = 0;
            while (true) {
                if (!it3.hasNext()) {
                    i = -1;
                    break;
                }
                0u2K r13 = (07QX) it3.next();
                if (Intrinsics.LJI((!(r13 instanceof 0u2K) || (r12 = r13) == null) ? null : r12.LL, poiMultiMediumTab != null ? poiMultiMediumTab.code() : null)) {
                    break;
                }
                i++;
            }
            Integer numValueOf = Integer.valueOf(i);
            if (numValueOf != null && numValueOf.intValue() >= 0) {
                08Q8 r02 = this.LL.LLJJIJIIJIL;
                if (!Intrinsics.LJI(r02 != null ? Integer.valueOf(r02.getCurrentItem()) : null, numValueOf) && (r1 = this.LL.LLJJIJIIJIL) != null) {
                    r1.setCurrentItem(numValueOf.intValue(), false);
                }
            }
        }
        return Unit.LIZ;
    }
}
