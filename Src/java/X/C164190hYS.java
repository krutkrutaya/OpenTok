package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.ability.PcsDialogAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.PcsFormFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hYS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164190hYS extends 02zD implements Function2<03dv, 084X<? extends AbstractC164600hZ7>, Unit> {
    public final /* synthetic */ PcsFormFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164190hYS(PcsFormFragment pcsFormFragment) {
        super(2);
        this.LL = pcsFormFragment;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        Object objLIZ;
        084X r5 = (084X) obj2;
        if (r5 != null && (objLIZ = r5.LIZ()) != null) {
            if (objLIZ instanceof C164590hZ6) {
                PcsDialogAbility pcsDialogAbility = (PcsDialogAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), PcsDialogAbility.class, (String) null);
                if (pcsDialogAbility != null) {
                    pcsDialogAbility.KZ();
                }
            } else {
                if (!(objLIZ instanceof C164610hZ8)) {
                    throw new 09uT();
                }
                PcsDialogAbility pcsDialogAbility2 = (PcsDialogAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), PcsDialogAbility.class, (String) null);
                if (pcsDialogAbility2 != null) {
                    pcsDialogAbility2.KZ();
                }
            }
        }
        return Unit.LIZ;
    }
}
