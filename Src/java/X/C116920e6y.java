package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* renamed from: X.0e6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116920e6y extends 02zD implements Function1<12W0, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116920e6y(Aweme aweme, Function0<Unit> function0) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = function0;
    }

    public final Object invoke(Object obj) {
        12W0 r5 = (12W0) obj;
        r5.LJFF(2131838926, new AwS539S0100000_18_I1(this.LL, 622));
        r5.LJII(2131838928, new AwS359S0200000_18_I1(this.LL, (Aweme) this.LLJJIJI, (Function0<Unit>) 133));
        return Unit.LIZ;
    }
}
