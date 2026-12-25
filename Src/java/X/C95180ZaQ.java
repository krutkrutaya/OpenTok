package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.b2c.profile.ProfileB2CProtocol;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ZaQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95180ZaQ extends 02zD implements Function2<03dv, 0LoR, Unit> {
    public final /* synthetic */ ProfileB2CProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95180ZaQ(ProfileB2CProtocol profileB2CProtocol) {
        super(2);
        this.LL = profileB2CProtocol;
    }

    public final Object invoke(Object obj, Object obj2) {
        IMUser iMUser;
        0LoR r8 = (0LoR) obj2;
        if (r8 != null && (iMUser = r8.LIZ) != null) {
            this.LL.getClass();
            if (ProfileB2CProtocol.LJI(iMUser)) {
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LL.LL);
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C95170ZaP(this.LL, iMUser, null), 2);
            }
        }
        return Unit.LIZ;
    }
}
