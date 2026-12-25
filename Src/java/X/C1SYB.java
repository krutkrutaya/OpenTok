package X;

import com.bytedance.poplayer.core.PopupManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SYB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SYB extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C1SYF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SYB(String str, C1SYF c1syf) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c1syf;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doShowCombinedPushPermissionPopup(");
        sbLIZ.append(this.LL);
        sbLIZ.append(") callback shown: ");
        sbLIZ.append(zBooleanValue);
        02y4.LIZIZ(sbLIZ);
        PopupManager.LIZJ(C1SY4.class);
        if (zBooleanValue) {
            C1SYF c1syf = this.LLJJIJI;
            if (c1syf != null) {
                c1syf.LIZIZ();
            }
        } else {
            C1SYF c1syf2 = this.LLJJIJI;
            if (c1syf2 != null) {
                c1syf2.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
