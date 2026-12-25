package com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.verify;

import X.02y8;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$Builder;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ConfigBannerTemplate;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import com.ss.android.ugc.aweme.feed.model.standard.StandardMockClickHandlers;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StandardBannerVerifyAssem extends StandardInteractBottomBannerAssem<StandardBannerVerifyAssem> implements StandardMockClickHandlers {
    public final String LLLFFI;

    public StandardBannerVerifyAssem() {
        this(0);
    }

    public StandardBannerVerifyAssem(int i) {
        this.LLLFFI = "bottom_banner_standard_verify";
    }

    public final StandardFeedBottomBannerTemplate Ft(Context context) {
        ConfigBannerTemplate.Companion companion = ConfigBannerTemplate.Companion;
        StandardFeedBottomBannerConfig$Builder standardFeedBottomBannerConfig$Builder = new StandardFeedBottomBannerConfig$Builder("bottom_banner_standard_verify");
        standardFeedBottomBannerConfig$Builder.title(AFwS197S0000000_21_I1.get$arr$(319));
        standardFeedBottomBannerConfig$Builder.icon(AFwS197S0000000_21_I1.get$arr$(320));
        standardFeedBottomBannerConfig$Builder.interaction(AFwS197S0000000_21_I1.get$arr$(321));
        standardFeedBottomBannerConfig$Builder.action(new AwS542S0100000_21_I1(context, 547));
        return companion.create(standardFeedBottomBannerConfig$Builder.build());
    }

    public final String Lt() {
        return this.LLLFFI;
    }

    @Override // com.ss.android.ugc.aweme.feed.model.standard.StandardMockClickHandlers
    public final Map<String, Function0<Unit>> customClickHandlers() {
        return 02y8.LJ(new Pair("test_click", new AwS511S0100000_21_I1(this, 1068)));
    }
}
