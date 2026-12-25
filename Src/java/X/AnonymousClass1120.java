package X;

import com.ss.android.ugc.aweme.relation.recuser.popup.RecUserAfterAuthPopupVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1120, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1120 extends 02zD implements Function0<String> {
    public final /* synthetic */ 039i<RecUserAfterAuthPopupVM> LL;
    public final /* synthetic */ 1UT6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1120(039j r2, 1UT6 r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LIZJ());
        sbLIZ.append('_');
        sbLIZ.append(this.LLJJIJI.hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }
}
