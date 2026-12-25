package com.ss.android.ugc.aweme.commercialize.chatagent.api;

import X.0ZuQ;
import X.0mFS;
import X.1R2n;
import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentActionBarItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import com.ss.android.ugc.aweme.feed.model.CommerceAgentHint;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ICommerceAgentService {
    1R2n LIZ();

    void LIZIZ(0ZuQ r1);

    void LIZJ(String str, String str2, BotConfig botConfig, 0mFS r4, Aweme aweme);

    void LIZLLL(WebView webView, String str);

    void LJ(List<CommerceAgentHint> list);

    View LJFF(Context context, List<CommerceAgentActionBarItem> list, Function2<? super String, ? super Integer, Unit> function2, Function0<Unit> function0, Integer num, String str);

    void LJI(String str);

    void LJII(Aweme aweme, String str, String str2);

    void LJIIIIZZ(String str);

    void LJIIIZ();
}
