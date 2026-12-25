package X;

import com.ss.android.ugc.profile.business.cd.IMenuAbility;
import com.ss.android.ugc.profile.business.commerce.menu.CommercePromoteCellContentProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KOT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KOT extends 02zD implements Function0<IMenuAbility> {
    public final /* synthetic */ CommercePromoteCellContentProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KOT(CommercePromoteCellContentProtocol commercePromoteCellContentProtocol) {
        super(0);
        this.LL = commercePromoteCellContentProtocol;
    }

    public final Object invoke() {
        03cw r2 = this.LL.LLJJJ;
        if (r2 != null) {
            return 04nN.LIZ(r2, IMenuAbility.class, (String) null);
        }
        return null;
    }
}
