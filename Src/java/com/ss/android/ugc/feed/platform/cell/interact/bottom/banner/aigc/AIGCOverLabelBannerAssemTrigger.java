package com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03cw;
import X.03dX;
import X.03dv;
import X.0lnX;
import X.C0AO9;
import X.C0AOD;
import X.C0AOH;
import X.C0AOM;
import X.C0bY3;
import X.C152504mY;
import X.C158604nX;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.DefaultFeedCommonBannerProtocol;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger;
import com.ss.android.ugc.feed.platform.container.scope.CommonBannerProviderScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AIGCOverLabelBannerAssemTrigger extends FeedCommonBannerTrigger implements AIGCOverLabelBannerStateAbility {
    public String LLJLL;
    public final DefaultFeedCommonBannerProtocol LLJLIL = new DefaultFeedCommonBannerProtocol("bottom_banner_aigc_overlabel");
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C0AOM(this));
    public final int LLJLLIL = CreatorOverLabelEducationMaxShow.INSTANCE.count();

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger
    public final String ac() {
        return "bottom_banner_aigc_overlabel";
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger, X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        C158604nX.LIZ(this, obj, cls);
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger, X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{CommonBannerProviderScope.class});
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCOverLabelBannerStateAbility
    public final void ga(String str) {
        this.LLJLL = str;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger, X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger, X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(CommonBannerProviderScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger, X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList(super.getScopes());
        arrayList.add(CommonBannerProviderScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(AIGCBottomBannerMigrationKillSwitch.INSTANCE.isEnabled() ? AIGCOverLabelBannerAssem.class : AIGCOverLabelStandardBannerAssem.class);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger
    public final boolean lt(VideoItemParams videoItemParams) {
        List banners;
        Object next;
        C0AOH c0aoh;
        C0AOH c0aoh2;
        Aweme aweme = videoItemParams.getAweme();
        if (aweme != null && (banners = aweme.getBanners()) != null) {
            Iterator it2 = banners.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                BannerCommonKey bannerCommonKey = ((BannerCommonStruct) next).bannerKey;
                if (Intrinsics.LJI(bannerCommonKey != null ? bannerCommonKey.componentKey : null, "bottom_banner_aigc_overlabel")) {
                    break;
                }
            }
            BannerCommonStruct bannerCommonStruct = (BannerCommonStruct) next;
            if (bannerCommonStruct != null) {
                if (!AIGCBottomBannerMigrationKillSwitch.INSTANCE.isEnabled()) {
                    return 0lnX.LIZ(videoItemParams, this.LLJLL, this.LLJLLIL, new C0bY3(this));
                }
                if (!this.LLJLIL.LLJJJIL.LIZJ(videoItemParams)) {
                    this.LLJJJJJIL.LJI = null;
                    return false;
                }
                C0AO9 c0ao9 = this.LLJJJJJIL;
                DefaultFeedCommonBannerProtocol defaultFeedCommonBannerProtocol = this.LLJLIL;
                c0ao9.LJI = defaultFeedCommonBannerProtocol;
                if (defaultFeedCommonBannerProtocol != null && (c0aoh2 = defaultFeedCommonBannerProtocol.LL) != null) {
                    c0aoh2.LIZIZ(C0AOD.INITIAL);
                }
                FeedCommonBannerProtocol feedCommonBannerProtocol = this.LLJJJJJIL.LJI;
                if (feedCommonBannerProtocol == null || (c0aoh = feedCommonBannerProtocol.LL) == null) {
                    return true;
                }
                c0aoh.LIZ(videoItemParams.getAweme().getAid(), bannerCommonStruct, df(), videoItemParams.getAweme(), videoItemParams.mEventType, (03cw) this.LLJLILLLLZIIL.getValue());
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger
    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -873385750 || iHashCode == 1707724930) {
            return this;
        }
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger, X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        C158604nX.LIZIZ(this, obj, cls);
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCOverLabelBannerStateAbility
    public final String ux() {
        return this.LLJLL;
    }
}
