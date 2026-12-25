package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell.DataSaverVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C173630tvf extends 03Js implements Function1<InterfaceC164660thC, Unit> {
    public C173630tvf(Object obj) {
        super(1, obj, DataSaverVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/DataSaverCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC164660thC interfaceC164660thC = (InterfaceC164660thC) obj;
        DataSaverVM dataSaverVM = (DataSaverVM) ((02zp) this).receiver;
        dataSaverVM.getClass();
        if (!(interfaceC164660thC instanceof C164650thB)) {
            throw new 09uT();
        }
        dataSaverVM.Ka3(((C164650thB) interfaceC164660thC).LIZ, "settings_page");
        return Unit.LIZ;
    }
}
