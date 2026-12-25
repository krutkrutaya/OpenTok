package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54960AZu extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ HashMap<String, String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54960AZu(String str, Aweme aweme, List<String> list, HashMap<String, String> map) {
        super(0);
        this.LL = str;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = map;
    }

    public final Object invoke() {
        02zH<C423709uh> r0 = C423709uh.LJIJ;
        return Boolean.valueOf((C424109ul.LIZ().LJ(40) != null ? 1DSE.LL : C343309Tl.LL).LIZ(this.LL, this.LLJJIJI.getAid(), this.LLJJIJIL, this.LLJJIJIIJIL));
    }
}
