package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.leadgen.profile.model.ProfileSnapshot;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hd4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167050hd4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C167030hd2<C> LL;
    public final /* synthetic */ C167010hd0<C> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167050hd4(C167030hd2<C> c167030hd2, C167010hd0<C> c167010hd0) {
        super(0);
        this.LL = c167030hd2;
        this.LLJJIJI = c167010hd0;
    }

    public final Object invoke() {
        ProfileSnapshot profileSnapshot;
        try {
            profileSnapshot = (ProfileSnapshot) this.LL.LIZ.invoke(Long.valueOf(this.LLJJIJI.LIZ.LIZ));
        } catch (Exception unused) {
            profileSnapshot = null;
        }
        C167030hd2<C> c167030hd2 = this.LL;
        C167010hd0<C> c167010hd0 = this.LLJJIJI;
        c167030hd2.getClass();
        if (!c167030hd2.LIZJ.LIZ(new C167040hd3(c167030hd2, c167010hd0, profileSnapshot))) {
            c167030hd2.LIZIZ(c167010hd0);
        }
        return Unit.LIZ;
    }
}
