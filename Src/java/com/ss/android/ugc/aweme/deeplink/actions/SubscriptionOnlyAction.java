package com.ss.android.ugc.aweme.deeplink.actions;

import X.0C4K;
import X.AbstractC101640lvz;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SubscriptionOnlyAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r5) {
        return new Pair<>("sslocal://openShoot?enter_from=direct_shoot&tab=live&source_params=%7B%22open_subscription%22%3A1%2C%20%22show_entrance%22%3A%20%22sub_auto_email%22%2C%20%22open_sub_setting%22%3A0%2C%20%22open_sub_only_setting%22%3A1%7D", map);
    }
}
