package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.common.communicate.SearchLSAIFuzzyCardStayTracker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1BI7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BI7 extends 02zD implements Function1<010m, Unit> {
    public final /* synthetic */ SearchLSAIFuzzyCardStayTracker.StayBinding LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BI7(SearchLSAIFuzzyCardStayTracker.StayBinding stayBinding, View view) {
        super(1);
        this.LL = stayBinding;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        010m r4 = (010m) obj;
        r4.LIZ = new AwS522S0100000_32_I1(this.LL, 208);
        r4.LIZ(new AwS373S0200000_32_I1(this.LL, this.LLJJIJI, 29));
        010m.LIZJ(r4, true, true, 0.0f, 0, 010s.NORMAL_CUSTOMIZE, new AwS553S0100000_32_I1(this.LL, 146), (Function0) null, 64);
        return Unit.LIZ;
    }
}
