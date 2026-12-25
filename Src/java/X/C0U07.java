package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.AccountVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u07, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0u07 extends 03Js implements Function1<InterfaceC164460tgs, Unit> {
    public C0u07(Object obj) {
        super(1, obj, AccountVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/AccountCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC164460tgs interfaceC164460tgs = (InterfaceC164460tgs) obj;
        AccountVM accountVM = (AccountVM) ((02zp) this).receiver;
        accountVM.getClass();
        if (!(interfaceC164460tgs instanceof C164450tgr)) {
            throw new 09uT();
        }
        accountVM.La3(((C164450tgr) interfaceC164460tgs).LIZ, "settings_page");
        return Unit.LIZ;
    }
}
