package X;

import com.bytedance.poplayer.core.PopupManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SYE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SYE extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C1SYF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SYE(15Ja r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i = 03Sb.LIZ;
        PopupManager.LIZJ(C1SY4.class);
        if (zBooleanValue) {
            this.LL.LIZIZ();
        } else {
            this.LL.LIZ();
        }
        return Unit.LIZ;
    }
}
