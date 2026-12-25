package com.ss.android.ugc.aweme.search.common.communicate;

import X.038D;
import X.03LC;
import X.047Q;
import X.0FE5;
import X.0Gfx;
import X.0RLE;
import X.0TMB;
import X.C044104Og;
import X.C04J8;
import X.C0A0F;
import X.C118220Ji8;
import X.C350809Wi;
import X.C66210As3;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.entry.core.viewmodel.SearchPostModeDetailHelper;
import com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SearchContextStateServiceImpl implements ISearchContextStateService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchContextStateService
    public final boolean LIZ(Activity activity, Fragment fragment) {
        C04J8 c04j8 = null;
        if (fragment != null) {
            Context context = fragment.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!C044104Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragment instanceof C04J8)) {
                        fragment = fragment.getParentFragment();
                        if (fragment == null) {
                            break;
                        }
                    } else {
                        c04j8 = (C04J8) fragment;
                        break;
                    }
                }
            }
        }
        return SAFHelper.LJJJJLI(c04j8, activity);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchContextStateService
    public final void LIZIZ(int i) {
        0RLE.LJ = i;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchContextStateService
    public final void LIZJ() {
        SearchMiddleMonitor.INSTANCE.activityPauseEnd();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchContextStateService
    public final boolean LIZLLL() {
        return C66210As3.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchContextStateService
    public final void LJ() {
        if (((Boolean) 0TMB.LIZ.getValue()).booleanValue()) {
            SearchSugResponse searchSugResponse = 0Gfx.LIZ;
            0Gfx.LIZIZ = new s6();
            0Gfx.LIZJ = false;
            0Gfx.LIZLLL = false;
            0Gfx.LIZ = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchContextStateService
    public final Boolean LJFF() {
        0FE5 r0 = C0A0F.LIZLLL();
        if (r0 != null) {
            return Boolean.valueOf(r0.LIZJ());
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchContextStateService
    public final boolean LJI(String str) {
        return C350809Wi.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchContextStateService
    public final void LJII() {
        SearchMiddleMonitor.INSTANCE.activityPauseStart();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchContextStateService
    public final boolean LJIIIIZZ(Aweme aweme, String str) {
        AwemeStatus statusSafety;
        if (aweme != null && str != null) {
            SearchPostModeDetailHelper.LL.getClass();
            CommentService commentService = (CommentService) ServiceManager.get().getService(CommentService.class);
            IFamilyPairingService iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL();
            if ((iFamilyPairingServiceLJIILIIL == null || !iFamilyPairingServiceLJIILIIL.LJII()) && !03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme)) && !03LC.LJIILLIIL(aweme.getAuthor(), 03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme))) && !commentService.LJJZ(aweme) && commentService.LJLJI(aweme) && (statusSafety = AwemeExtKt.getStatusSafety(aweme)) != null && statusSafety.getPrivateStatus() == 0 && !Intrinsics.LJI(str, "selfharm")) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchContextStateService
    public final boolean LJIIIZ(String str) {
        047Q.LLJJIJIIJIL.getClass();
        return 047Q.LLJJJ.contains(str) || c0.LJJIJIIJI(str, "homepage_", false);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchContextStateService
    public final boolean LJIIJ(String str) {
        if (str == null) {
            return false;
        }
        return ((List) C118220Ji8.LIZJ.getValue()).contains(str);
    }
}
