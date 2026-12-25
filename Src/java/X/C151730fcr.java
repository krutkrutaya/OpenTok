package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fcr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151730fcr extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ User LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151730fcr(User user, float f, Function0<Unit> function0, int i) {
        super(2);
        this.LL = user;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0sv5.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (009b) obj, 009i.LIZ(this.LLJJIJIL | 1));
        return Unit.LIZ;
    }
}
