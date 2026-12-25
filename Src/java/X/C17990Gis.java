package X;

import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.t;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.viewmodel.SearchHubVM;
import com.ss.android.ugc.aweme.utils.GsonProvider;

/* renamed from: X.0Gis, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17990Gis {
    public static void LIZ(Fragment fragment, RecyclerView recyclerView, EntityCardTitle entityCardTitle) {
        String rawData;
        Integer numValueOf;
        02LM activity = fragment.getActivity();
        if (activity == null || recyclerView == null) {
            return;
        }
        SearchHubVM searchHubVM = (SearchHubVM) 0DQ7.LIZIZ(fragment, activity).get(SearchHubVM.class);
        searchHubVM.getClass();
        if (entityCardTitle != null) {
            DynamicPatch dynamicPatch = entityCardTitle.dynamicPatch;
            if (dynamicPatch == null || (rawData = dynamicPatch.getRawData()) == null) {
                return;
            }
            try {
                EntityCardTitle entityCardTitle2 = (EntityCardTitle) GsonProtectorUtils.fromJson(((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson(), rawData, EntityCardTitle.class);
                if (entityCardTitle2 == null) {
                    return;
                }
                C17820Gib.LIZ.getClass();
                int i = C17820Gib.LIZJ;
                if (i < 0 || i <= 0) {
                    int i2 = C17820Gib.LIZIZ;
                    Integer num = entityCardTitle2.selectedTabIndex;
                    numValueOf = Integer.valueOf(((num == null || num.intValue() != 0) ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((Number) 1F5d.LIZ.getValue()).intValue()))) : 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((Number) 1F5e.LIZ.getValue()).intValue())))) - i2);
                } else {
                    if (i < 0) {
                        i = 0;
                    }
                    numValueOf = Integer.valueOf(i);
                }
                if (numValueOf != null) {
                    int iIntValue = numValueOf.intValue();
                    SearchTopFragmentAbility searchTopFragmentAbility = (SearchTopFragmentAbility) 04nN.LIZ(04aU.LJFF(fragment, (String) null), SearchTopFragmentAbility.class, (String) null);
                    int iTT0 = searchTopFragmentAbility != null ? searchTopFragmentAbility.TT0() : 0;
                    C10900GTx.LJFF(iIntValue + iTT0, recyclerView);
                    recyclerView.scrollToPosition(0);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("set padding top for reversed : ");
                    sbLIZ.append(iIntValue);
                    sbLIZ.append(", extraPadding = ");
                    sbLIZ.append(iTT0);
                    02y4.LIZIZ(sbLIZ);
                }
                if (entityCardTitle != null) {
                    return;
                }
            } catch (t unused) {
                return;
            }
        }
        searchHubVM.Ka3(0);
    }

    public static int LIZIZ(Fragment fragment) {
        Integer num;
        int iIntValue;
        02LM activity = fragment.getActivity();
        if (activity == null || (num = (Integer) ((SearchHubVM) 0DQ7.LIZIZ(fragment, activity).get(SearchHubVM.class)).LLJJJJ.getValue()) == null || (iIntValue = num.intValue()) == 0) {
            return 0;
        }
        C17820Gib.LIZ.getClass();
        return iIntValue - C17820Gib.LIZIZ;
    }

    public static void LIZJ(Fragment fragment, boolean z, 02LM r3) {
        if (r3 == null) {
            return;
        }
        ((SearchHubVM) 0DQ7.LIZIZ(fragment, r3).get(SearchHubVM.class)).LLJJJJJIL.postValue(Boolean.valueOf(z));
    }
}
