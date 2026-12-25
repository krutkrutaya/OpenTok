package X;

import com.ss.android.vesdk.VEEditor;

/* renamed from: X.18Rc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2885818Rc extends C189H {
    @Override // X.C189H
    public final int LIZ(VEEditor vEEditor, boolean z) {
        if (z) {
            InterfaceC2886018Re interfaceC2886018Re = vEEditor.LL;
            if (interfaceC2886018Re != null) {
                return interfaceC2886018Re.updateMVResources(null);
            }
            0KvL.LIZLLL("VEEditor", "MV IS NOT SUPPORT !!!");
            return -900;
        }
        InterfaceC2886018Re interfaceC2886018Re2 = vEEditor.LL;
        if (interfaceC2886018Re2 != null) {
            return interfaceC2886018Re2.initMV(null);
        }
        0KvL.LIZLLL("VEEditor", "MV IS NOT SUPPORT !!!");
        return -900;
    }
}
