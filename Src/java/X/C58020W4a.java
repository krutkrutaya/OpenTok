package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0W4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C58020W4a extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0TYF LL;
    public final /* synthetic */ LinkUser LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58020W4a(0TYF r2, LinkUser linkUser) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = linkUser;
    }

    public final Object invoke() {
        ((0Ned) this.LL.LJFF.invoke()).LJLLJ(0TJH.StatePreparing, this.LLJJIJI);
        return Unit.LIZ;
    }
}
