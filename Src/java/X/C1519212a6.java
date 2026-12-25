package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchPOIAnchorAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchPOIAnchorViewModel;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12a6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1519212a6 extends 02zD implements Function1<EnumC1519712aB, Unit> {
    public final /* synthetic */ SearchPOIAnchorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1519212a6(SearchPOIAnchorAssem searchPOIAnchorAssem) {
        super(1);
        this.LL = searchPOIAnchorAssem;
    }

    public final Object invoke(Object obj) {
        Integer numLIZJ;
        String str;
        09FZ r0;
        09j5 r02;
        SearchPOIAnchorAssem searchPOIAnchorAssem = this.LL;
        searchPOIAnchorAssem.getClass();
        int i = C1519612aA.LIZ[((EnumC1519712aB) obj).ordinal()];
        04J8 r9 = null;
        if (i != 1) {
            int iIntValue = 0;
            if (i == 2) {
                Context context = searchPOIAnchorAssem.getContext();
                if (context != null && (numLIZJ = 04Ct.LIZJ(2131100605, context)) != null) {
                    iIntValue = numLIZJ.intValue();
                }
                036S r1 = searchPOIAnchorAssem.LL;
                if (r1 != null) {
                    r1.setForeground(new ColorDrawable(iIntValue));
                }
            } else if (i == 3) {
                SearchPOIAnchorViewModel searchPOIAnchorViewModelUs = searchPOIAnchorAssem.Us();
                Context context2 = searchPOIAnchorAssem.getContext();
                View containerView = searchPOIAnchorAssem.getContainerView();
                if (context2 == null) {
                    searchPOIAnchorViewModelUs.getClass();
                } else {
                    0Gda r03 = ((C1519312a7) searchPOIAnchorViewModelUs.getState()).LL;
                    Aweme aweme = r03 != null ? r03.LL : null;
                    0Gda r04 = ((C1519312a7) searchPOIAnchorViewModelUs.getState()).LL;
                    C1525412b6.LIZJ(r04 != null ? r04.LL : null, searchPOIAnchorViewModelUs.LL);
                    C1525312b5 c1525312b5 = C1525312b5.LIZ;
                    ISearchContextAbility iSearchContextAbility = searchPOIAnchorViewModelUs.LL;
                    if (iSearchContextAbility == null || (r0 = iSearchContextAbility.wl1()) == null || (r02 = r0.LIZJ()) == null || (str = r02.LLJJIJIIJIL) == null) {
                        str = "";
                    }
                    Fragment fragmentLIZ = 06z7.LIZ(containerView);
                    if (fragmentLIZ != null) {
                        Context context3 = fragmentLIZ.getContext();
                        Activity activityLJI = context3 != null ? SAFExtensionKt.LJI(context3) : null;
                        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                            while (true) {
                                if (!(fragmentLIZ instanceof 04J8)) {
                                    fragmentLIZ = fragmentLIZ.getParentFragment();
                                    if (fragmentLIZ == null) {
                                        break;
                                    }
                                } else {
                                    r9 = (04J8) fragmentLIZ;
                                    break;
                                }
                            }
                        }
                    }
                    c1525312b5.getClass();
                    C1525312b5.LIZ(context2, containerView, aweme, str, "search_video_anchor_outflow", r9);
                }
            }
        } else {
            036S r05 = searchPOIAnchorAssem.LL;
            if (r05 != null) {
                r05.setForeground(null);
            }
        }
        return Unit.LIZ;
    }
}
