package X;

import java.lang.ref.Reference;

/* renamed from: X.0Jo7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C121930Jo7 implements InterfaceC100190Iu9 {
    public final /* synthetic */ 0NSA LIZ;

    public C121930Jo7(0NSA r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC100190Iu9
    public final void LIZ(C103020Iyi c103020Iyi) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HomeTabBubbleListener: onIntercepted Reason:");
        sbLIZ.append(c103020Iyi.LIZ);
        06BL.LJI("MusNewNotificationCountView", 02y4.LIZIZ(sbLIZ));
        Runnable runnable = (Runnable) ((Reference) this.LIZ.LLLFFI.getValue()).get();
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // X.InterfaceC100190Iu9
    public final void LIZIZ() {
        int i = 03Sb.LIZ;
        06BL.LJI("MusNewNotificationCountView", "HomeTabBubbleListener: onClick");
    }

    @Override // X.InterfaceC100190Iu9
    public final void onDismiss() {
        int i = 03Sb.LIZ;
        06BL.LJI("MusNewNotificationCountView", "HomeTabBubbleListener: onDismiss");
    }

    @Override // X.InterfaceC100190Iu9
    public final void onShow() {
        int i = 03Sb.LIZ;
        06BL.LJI("MusNewNotificationCountView", "HomeTabBubbleListener: onShow");
    }
}
