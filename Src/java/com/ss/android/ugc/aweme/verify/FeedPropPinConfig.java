package com.ss.android.ugc.aweme.verify;

import X.02zF;
import X.02zH;
import X.0304;
import java.util.List;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class FeedPropPinConfig {
    public static final FeedPropPinConfig INSTANCE = new FeedPropPinConfig();
    public static final PropPinConfig DEFAULT = new PropPinConfig(0304.LJIIJJI(new String[]{"homepage_hot", "homepage_friends", "homepage_follow", "homepage_topic_stem"}), 1);
    public static final 02zH VALUE$delegate = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(453));
    public static final 02zH count$delegate = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(455));
    public static final 02zH allowList$delegate = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(454));

    public final List<String> getAllowList() {
        return (List) allowList$delegate.getValue();
    }

    public final int getCount() {
        return ((Number) count$delegate.getValue()).intValue();
    }

    public final PropPinConfig getDEFAULT() {
        return DEFAULT;
    }

    public final PropPinConfig getVALUE() {
        return (PropPinConfig) VALUE$delegate.getValue();
    }
}
