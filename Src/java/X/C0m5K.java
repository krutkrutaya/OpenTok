package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m5K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m5K extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ User LL;
    public final /* synthetic */ 0BSI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m5K(User user, 0BSI r3) {
        super(1);
        this.LL = user;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) throws 09uT {
        if (bool.booleanValue()) {
            C0m5C.LIZLLL(this.LL, this.LLJJIJI, true);
        }
        return Unit.LIZ;
    }
}
