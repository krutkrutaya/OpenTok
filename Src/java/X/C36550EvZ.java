package X;

import com.ss.android.ugc.aweme.feed.assem.tikbot.TakoAssem;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C36550EvZ extends 02zD implements Function0<String> {
    public final /* synthetic */ TakoAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36550EvZ(TakoAssem takoAssem) {
        super(0);
        this.LL = takoAssem;
    }

    public final Object invoke() {
        BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) 08fg.LIZ(this.LL)).baseFeedPageParams;
        return 04H4.LIZIZ.LJLJLLL().LIZJ(baseFeedPageParams != null ? baseFeedPageParams.param : null);
    }
}
