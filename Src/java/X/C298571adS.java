package X;

import com.ss.android.ugc.aweme.im.bot.impl.api.BotDeleteRequest;
import com.ss.android.ugc.aweme.im.bot.impl.api.BotDeleteResponse;
import com.ss.android.ugc.aweme.im.bot.impl.api.IMAIBotApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1adS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C298571adS extends 02zD implements Function0<BotDeleteResponse> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298571adS(long j) {
        super(0);
        this.LL = j;
    }

    public final Object invoke() {
        IMAIBotApi.LIZ.getClass();
        return 0G1l.LIZ().deleteBot(new BotDeleteRequest(this.LL)).LIZLLL();
    }
}
