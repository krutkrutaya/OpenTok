package X;

import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.ui.SearchTopBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* renamed from: X.1B6J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B6J extends 02zD implements Function1<010m, Unit> {
    public final /* synthetic */ SearchTopBarAssem LL;
    public final /* synthetic */ 0BMC LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B6J(0BMC r2, SearchTopBarAssem searchTopBarAssem) {
        super(1);
        this.LL = searchTopBarAssem;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj) {
        010m r3 = (010m) obj;
        r3.LIZ = new 0QD1(this.LL);
        r3.LIZIZ(new AwS584S0100000_32_I1(this.LLJJIJI, 237));
        010m.LIZJ(r3, false, false, 0.0f, 0, (010s) null, (Function1) null, (Function0) null, 115);
        return Unit.LIZ;
    }
}
