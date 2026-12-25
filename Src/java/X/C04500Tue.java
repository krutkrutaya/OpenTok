package X;

import java.util.Collections;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04500Tue extends 02zD implements Function0<C04820Tvk> {
    public final /* synthetic */ C0Tt9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04500Tue(C0Tt9 c0Tt9) {
        super(0);
        this.LL = c0Tt9;
    }

    public final Object invoke() {
        C04820Tvk c04820Tvk = new C04820Tvk(this.LL);
        c04820Tvk.LLJJIJIIJIL = Collections.singleton("game_info");
        return c04820Tvk;
    }
}
