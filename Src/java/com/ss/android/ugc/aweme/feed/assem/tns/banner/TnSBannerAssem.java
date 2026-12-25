package com.ss.android.ugc.aweme.feed.assem.tns.banner;

import X.03dX;
import X.03fA;
import X.08YI;
import X.08hm;
import X.09PS;
import X.C157604nN;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TnSBannerAssem extends BaseCellSlotComponent<TnSBannerAssem> implements TnSBannerAssemAbility, 03fA {
    /* JADX WARN: Removed duplicated region for block: B:40:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0041  */
    /* renamed from: Ft, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(com.ss.android.ugc.aweme.feed.model.VideoItemParams r17) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.tns.banner.TnSBannerAssem.d2(com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.feed.assem.tns.banner.TnSBannerAssemAbility
    public final void aU0() {
        08YI r0 = this.cellProxy;
        d2((VideoItemParams) (r0 != null ? r0.LL : null));
    }

    public final int contentLayoutId() {
        return 2131560838;
    }

    public final void onHostDestroy() {
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        setComponentClickStatusExperimental(getContentView(), 08hm.POSITIVE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean ot() {
        08YI r0 = this.cellProxy;
        return 09PS.LJII(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -242179478) {
            return null;
        }
        return this;
    }
}
