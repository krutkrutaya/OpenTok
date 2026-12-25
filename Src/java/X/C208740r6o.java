package X;

import android.content.Context;

/* renamed from: X.0r6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208740r6o implements InterfaceC208790r6t {
    @Override // X.InterfaceC208790r6t
    public final Object LIZ(Context context, C208800r6u c208800r6u, 03z4<? super C208690r6j> r6) {
        return new 02xh(LIZIZ(context, c208800r6u)).exists() ? new C208690r6j(EnumC201960qro.SUCCESS, "") : new C208690r6j(EnumC201960qro.NOT_EXIST, "not exist");
    }

    @Override // X.InterfaceC208790r6t
    public final String LIZIZ(Context context, C208800r6u c208800r6u) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(04Lo.LIZ().LJIIZILJ().getPathService().getPersistentRoot());
        sbLIZ.append(c208800r6u.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC208790r6t
    public final boolean LIZJ() {
        return true;
    }

    @Override // X.InterfaceC208790r6t
    public final String LIZLLL() {
        return "persistent";
    }
}
