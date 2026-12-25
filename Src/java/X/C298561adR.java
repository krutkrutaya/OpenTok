package X;

import com.ss.android.ugc.aweme.im.bot.impl.api.BotCreateRequest;
import com.ss.android.ugc.aweme.im.bot.impl.api.BotCreateResponse;
import com.ss.android.ugc.aweme.im.bot.impl.api.IMAIBotApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1adR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C298561adR extends 02zD implements Function0<BotCreateResponse> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298561adR(int i, boolean z) {
        super(0);
        this.LL = i;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        IMAIBotApi.LIZ.getClass();
        return 0G1l.LIZ().createBot(new BotCreateRequest(this.LL, this.LLJJIJI)).LIZLLL();
    }
}
