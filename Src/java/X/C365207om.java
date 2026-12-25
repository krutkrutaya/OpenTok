package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07om, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C365207om extends C02zD implements Function0<Keva> {
    public final /* synthetic */ C364407oe LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C365207om(C364407oe c364407oe) {
        super(0);
        this.LL = c364407oe;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Keva invoke() {
        return KevaImpl.getRepo(this.LL.LIZJ, 0);
    }
}
