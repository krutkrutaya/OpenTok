package com.ss.android.ugc.aweme.deeplink.actions;

import X.0C4K;
import X.AbstractC101640lvz;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class WebcastGameDetailAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r7) {
        if (w.LJJIIZ(str, "snssdk1233://", false)) {
            str = w.LJJIIJ(str, "snssdk1233://", "aweme://", false);
        } else if (w.LJJIIZ(str, "snssdk1180://", false)) {
            str = w.LJJIIJ(str, "snssdk1180://", "aweme://", false);
        }
        return new Pair<>(str, new HashMap());
    }
}
