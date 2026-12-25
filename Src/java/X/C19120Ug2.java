package X;

import com.ss.android.ugc.aweme.feed.assem.quickreply.QuickDMViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ug2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19120Ug2 extends 02zD implements Function1<0a4N, Unit> {
    public final /* synthetic */ QuickDMViewModel LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19120Ug2(QuickDMViewModel quickDMViewModel, User user, String str, List<String> list) {
        super(1);
        this.LL = quickDMViewModel;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
    }

    public final Object invoke(Object obj) {
        this.LL.setState(new C0UZU(this.LLJJIJI, (0a4N) obj, this.LLJJIJIIJIL, this.LLJJIJIL));
        return Unit.LIZ;
    }
}
