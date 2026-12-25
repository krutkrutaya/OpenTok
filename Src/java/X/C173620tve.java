package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.PrivacyVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C173620tve extends 03Js implements Function1<InterfaceC164520tgy, Unit> {
    public C173620tve(Object obj) {
        super(1, obj, PrivacyVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/PrivacyCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC164520tgy interfaceC164520tgy = (InterfaceC164520tgy) obj;
        PrivacyVM privacyVM = (PrivacyVM) ((02zp) this).receiver;
        privacyVM.getClass();
        if (!(interfaceC164520tgy instanceof C164510tgx)) {
            throw new 09uT();
        }
        privacyVM.Ka3(((C164510tgx) interfaceC164520tgy).LIZ, "settings_page");
        return Unit.LIZ;
    }
}
