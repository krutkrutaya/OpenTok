package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.PhotoLibraryVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C173680tvk extends 03Js implements Function1<InterfaceC164880thY, Unit> {
    public C173680tvk(Object obj) {
        super(1, obj, PhotoLibraryVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/PhotoLibraryCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC164880thY interfaceC164880thY = (InterfaceC164880thY) obj;
        PhotoLibraryVM photoLibraryVM = (PhotoLibraryVM) ((02zp) this).receiver;
        photoLibraryVM.getClass();
        if (!(interfaceC164880thY instanceof C164870thX)) {
            throw new 09uT();
        }
        photoLibraryVM.Ka3(((C164870thX) interfaceC164880thY).LIZ, "settings_page");
        return Unit.LIZ;
    }
}
