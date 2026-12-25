package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.ShareProfileVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tvX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C173550tvX extends 03Js implements Function1<InterfaceC164580th4, Unit> {
    public C173550tvX(Object obj) {
        super(1, obj, ShareProfileVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/ShareProfileCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC164580th4 interfaceC164580th4 = (InterfaceC164580th4) obj;
        ShareProfileVM shareProfileVM = (ShareProfileVM) ((02zp) this).receiver;
        shareProfileVM.getClass();
        if (!(interfaceC164580th4 instanceof C164570th3)) {
            throw new 09uT();
        }
        shareProfileVM.Ka3(((C164570th3) interfaceC164580th4).LIZ, "settings_page");
        return Unit.LIZ;
    }
}
