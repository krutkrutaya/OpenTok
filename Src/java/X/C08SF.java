package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08SF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08SF extends C02zD implements Function0<Keva> {
    public final /* synthetic */ C08SE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08SF(C08SE c08se) {
        super(0);
        this.LL = c08se;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Keva invoke() {
        return Keva.getRepo(this.LL.LIZ);
    }
}
