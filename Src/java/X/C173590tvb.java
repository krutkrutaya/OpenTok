package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.SupportCellVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C173590tvb extends 03Js implements Function1<InterfaceC165260tiA, Unit> {
    public C173590tvb(Object obj) {
        super(1, obj, SupportCellVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/SupportCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC165260tiA interfaceC165260tiA = (InterfaceC165260tiA) obj;
        SupportCellVM supportCellVM = (SupportCellVM) ((02zp) this).receiver;
        supportCellVM.getClass();
        if (!(interfaceC165260tiA instanceof C165250ti9)) {
            throw new 09uT();
        }
        supportCellVM.Ka3(((C165250ti9) interfaceC165260tiA).LIZ, "settings_page");
        return Unit.LIZ;
    }
}
