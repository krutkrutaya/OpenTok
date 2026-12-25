package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158401DQl extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C147006Wm LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158401DQl(C147006Wm c147006Wm, String str) {
        super(0);
        this.LL = c147006Wm;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        return Boolean.valueOf(Intrinsics.LJI(this.LL.LJ(), this.LLJJIJI));
    }
}
