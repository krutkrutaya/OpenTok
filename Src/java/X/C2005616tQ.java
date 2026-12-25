package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailAbility;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16tQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2005616tQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubSpaceDetailVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2005616tQ(SubSpaceDetailVM subSpaceDetailVM) {
        super(0);
        this.LL = subSpaceDetailVM;
    }

    public final Object invoke() {
        03cw r2 = this.LL.LL;
        if (r2 == null) {
            r2 = null;
        }
        SubSpaceDetailAbility subSpaceDetailAbility = (SubSpaceDetailAbility) 04nN.LIZ(r2, SubSpaceDetailAbility.class, (String) null);
        if (subSpaceDetailAbility != null) {
            subSpaceDetailAbility.LJJLIIIIJ();
        }
        return Unit.LIZ;
    }
}
