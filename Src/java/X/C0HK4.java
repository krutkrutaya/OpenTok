package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HK4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HK4 extends 02zD implements Function0<Keva> {
    public final /* synthetic */ C33590HJe LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HK4(C33590HJe c33590HJe) {
        super(0);
        this.LL = c33590HJe;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("im_frequency_control_config_");
        sbLIZ.append(this.LL.LIZ);
        return KevaImpl.getRepo(02y4.LIZIZ(sbLIZ), 0);
    }
}
