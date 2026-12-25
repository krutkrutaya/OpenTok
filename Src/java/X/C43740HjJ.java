package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43740HjJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 09mX LL;
    public final /* synthetic */ List<User> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43740HjJ(09mX r2, List<? extends User> list) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = list;
    }

    public final Object invoke() {
        this.LL.LL = new CopyOnWriteArrayList();
        this.LL.LL.addAll(this.LLJJIJI);
        return Unit.LIZ;
    }
}
