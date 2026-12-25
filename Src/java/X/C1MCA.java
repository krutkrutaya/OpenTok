package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mCA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mCA extends 02zD implements Function0<String> {
    public final /* synthetic */ 03gc<C1m5J> LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mCA(03gc<C1m5J> r2, MessageViewModel messageViewModel) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = messageViewModel;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceAgentFlow observe message ");
        sbLIZ.append(this.LL);
        sbLIZ.append(' ');
        C1m5T c1m5T = C1m5U.LJIIJ;
        C1m5U c1m5U = this.LLJJIJI.LLJJIJIIJIL;
        Long lValueOf = c1m5U != null ? Long.valueOf(c1m5U.LIZLLL) : null;
        C1m5U c1m5U2 = this.LLJJIJI.LLJJIJIIJIL;
        sbLIZ.append(c1m5T.LIZIZ(c1m5U2 != null ? Integer.valueOf(c1m5U2.LJ) : null, lValueOf));
        return 02y4.LIZIZ(sbLIZ);
    }
}
