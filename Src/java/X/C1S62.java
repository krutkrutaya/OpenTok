package X;

import com.ss.android.ugc.aweme.im.bot.impl.api.BotGetResponse;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1S62, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S62 extends 02zD implements Function1<BotGetResponse, Integer> {
    public C1S62() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Integer num = ((BotGetResponse) obj).statusCode;
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }
}
