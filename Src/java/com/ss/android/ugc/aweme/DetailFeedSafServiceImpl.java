package com.ss.android.ugc.aweme;

import X.C166206bc;
import X.C167606bq;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment;
import com.ss.android.ugc.aweme.detail.ui.saf.WithoutShellDetailSafRootFragment;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DetailFeedSafServiceImpl implements IDetailFeedSafService {
    /* JADX WARN: Removed duplicated region for block: B:22:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0052  */
    @Override // com.ss.android.ugc.aweme.IDetailFeedSafService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.fragment.app.Fragment LIZ(android.view.View r5) {
        /*
            r4 = this;
            r3 = 0
            if (r5 != 0) goto L4
            return r3
        L4:
            boolean r0 = X.C166206bc.LIZ()
            if (r0 == 0) goto L8a
            android.content.Context r0 = r5.getContext()
            X.04Z2 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r0)
            if (r0 == 0) goto L27
            X.04J8 r2 = r0.LIZLLL()
            if (r2 == 0) goto L27
        L1a:
            boolean r0 = r2 instanceof com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment
            if (r0 == 0) goto L8a
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
            boolean r0 = X.C167606bq.LIZLLL(r2)
            if (r0 == 0) goto L8a
            return r2
        L27:
            android.content.Context r0 = r5.getContext()
            android.app.Activity r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            if (r0 == 0) goto L52
            android.content.Context r0 = r5.getContext()
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L45
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L52
        L43:
            r2 = r3
            goto L1a
        L45:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L43
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L52
            goto L43
        L52:
            androidx.fragment.app.Fragment r2 = X.C311906z7.LIZ(r5)
            if (r2 == 0) goto L43
            android.content.Context r0 = r2.getContext()
            if (r0 == 0) goto L6d
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L62:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L6f
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L7e
            goto L43
        L6d:
            r1 = r3
            goto L62
        L6f:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L43
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L7e
            goto L43
        L7c:
            if (r2 == 0) goto L43
        L7e:
            boolean r0 = r2 instanceof X.04J8
            if (r0 == 0) goto L85
            X.04J8 r2 = (X.04J8) r2
            goto L1a
        L85:
            androidx.fragment.app.Fragment r2 = r2.getParentFragment()
            goto L7c
        L8a:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.DetailFeedSafServiceImpl.LIZ(android.view.View):androidx.fragment.app.Fragment");
    }

    @Override // com.ss.android.ugc.aweme.IDetailFeedSafService
    public final WithoutShellDetailSafRootFragment LIZIZ() {
        return new WithoutShellDetailSafRootFragment();
    }

    @Override // com.ss.android.ugc.aweme.IDetailFeedSafService
    public final boolean LIZJ(Activity activity) {
        return C167606bq.LIZJ(activity);
    }

    @Override // com.ss.android.ugc.aweme.IDetailFeedSafService
    public final DetailSafRootFragment LIZLLL() {
        return new DetailSafRootFragment();
    }

    @Override // com.ss.android.ugc.aweme.IDetailFeedSafService
    public final Fragment LJ(Context context) {
        if (context != null && C166206bc.LIZ()) {
            Fragment fragmentLJIIIZ = SAFExtensionKt.LJIIIZ(context);
            if (fragmentLJIIIZ instanceof DetailSafRootFragment) {
                Fragment fragment = fragmentLJIIIZ;
                if (C167606bq.LIZLLL(fragment)) {
                    return fragment;
                }
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.IDetailFeedSafService
    public final Fragment LJFF(Fragment fragment) {
        if (fragment == null) {
            return null;
        }
        return C167606bq.LIZIZ(fragment);
    }

    @Override // com.ss.android.ugc.aweme.IDetailFeedSafService
    public final boolean LJI() {
        return C166206bc.LIZ();
    }
}
