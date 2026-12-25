package X;

import java.util.Collections;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tuc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04480Tuc extends 02zD implements Function0<C0TvZ> {
    public final /* synthetic */ C0Tt9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04480Tuc(C0Tt9 c0Tt9) {
        super(0);
        this.LL = c0Tt9;
    }

    public final Object invoke() {
        C0TvZ c0TvZ = new C0TvZ(this.LL);
        c0TvZ.LLJJJ = Collections.singleton("game_info");
        return c0TvZ;
    }
}
