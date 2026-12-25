package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.ContactsAndLocationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tvi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C173660tvi extends 03Js implements Function1<InterfaceC164940the, Unit> {
    public C173660tvi(Object obj) {
        super(1, obj, ContactsAndLocationVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/ContactsAndLocationCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC164940the interfaceC164940the = (InterfaceC164940the) obj;
        ContactsAndLocationVM contactsAndLocationVM = (ContactsAndLocationVM) ((02zp) this).receiver;
        contactsAndLocationVM.getClass();
        if (!(interfaceC164940the instanceof C164930thd)) {
            throw new 09uT();
        }
        contactsAndLocationVM.Ka3(((C164930thd) interfaceC164940the).LIZ, "settings_page");
        return Unit.LIZ;
    }
}
