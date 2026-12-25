package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1mBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360841mBn extends 02zD implements Function1<C1508112Vz, Unit> {
    public final /* synthetic */ BotConfig LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C360841mBn(BotConfig botConfig, 02LM r3, boolean z, Function0 function0) {
        super(1);
        this.LL = botConfig;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function0;
    }

    public final Object invoke(Object obj) {
        C1508112Vz c1508112Vz = (C1508112Vz) obj;
        Activity activity = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        BotConfig botConfig = this.LL;
        c1508112Vz.LIZLLL(0, C1m6K.LIZIZ(2131850342, activity, botConfig != null ? botConfig.aiAgentResendModelResend : null, z), new C360821mBl(this.LLJJIJIL));
        Activity activity2 = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        BotConfig botConfig2 = this.LL;
        c1508112Vz.LIZLLL(1, C1m6K.LIZIZ(2131829291, activity2, botConfig2 != null ? botConfig2.aiAgentResendModelCancel : null, z2), new C360831mBm());
        return Unit.LIZ;
    }
}
