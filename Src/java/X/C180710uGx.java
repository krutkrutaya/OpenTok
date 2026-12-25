package X;

import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.FamilyPairingVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C180710uGx extends 03Js implements Function1<InterfaceC165060thq, Unit> {
    public C180710uGx(Object obj) {
        super(1, obj, FamilyPairingVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/FamilyPairingCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC165060thq interfaceC165060thq = (InterfaceC165060thq) obj;
        ((02zp) this).receiver.getClass();
        if (!(interfaceC165060thq instanceof C165050thp)) {
            throw new 09uT();
        }
        Context context = ((C165050thp) interfaceC165060thq).LIZ;
        if (context != null) {
            ComplianceServiceProvider.LJIIL().LJIILLIIL(04Ae.LIZ(context), "", false);
        }
        return Unit.LIZ;
    }
}
