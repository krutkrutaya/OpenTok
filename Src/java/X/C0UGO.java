package X;

import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.ShortcutManagerVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uGO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0uGO extends 03Js implements Function1<InterfaceC165040tho, Unit> {
    public C0uGO(Object obj) {
        super(1, obj, ShortcutManagerVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/ShortcutManagerCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC165040tho interfaceC165040tho = (InterfaceC165040tho) obj;
        ((02zp) this).receiver.getClass();
        if (!(interfaceC165040tho instanceof C165030thn)) {
            throw new 09uT();
        }
        SmartRouter.buildRoute(((C165030thn) interfaceC165040tho).LIZ, "aweme://setting/shortcut").open();
        return Unit.LIZ;
    }
}
