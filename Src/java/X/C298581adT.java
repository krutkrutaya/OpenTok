package X;

import com.ss.android.ugc.aweme.im.bot.impl.api.BotGetResponse;
import com.ss.android.ugc.aweme.im.bot.impl.api.IMAIBotApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1adT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C298581adT extends 02zD implements Function0<BotGetResponse> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298581adT(long j, String str, Integer num) {
        super(0);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = num;
    }

    public final Object invoke() {
        IMAIBotApi.LIZ.getClass();
        return 0G1l.LIZ().getBot(this.LL, this.LLJJIJI, this.LLJJIJIIJIL).LIZLLL();
    }
}
