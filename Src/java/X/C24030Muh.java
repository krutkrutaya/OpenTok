package X;

import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Muh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24030Muh extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 0emE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24030Muh(0emE r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        ActivityStack.removeAppBackGroundListener(this.LL);
        return Unit.LIZ;
    }
}
