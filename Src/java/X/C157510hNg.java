package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.ability.PcsDialogAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.PcsServiceBioFragmentV3;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hNg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157510hNg extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ PcsServiceBioFragmentV3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157510hNg(PcsServiceBioFragmentV3 pcsServiceBioFragmentV3) {
        super(1);
        this.LL = pcsServiceBioFragmentV3;
    }

    public final Object invoke(Object obj) {
        PcsDialogAbility pcsDialogAbility = (PcsDialogAbility) this.LL.LL.getValue();
        if (pcsDialogAbility != null) {
            pcsDialogAbility.KZ();
        }
        return Unit.LIZ;
    }
}
