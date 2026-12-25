package X;

import kotlin.text.c0;

/* renamed from: X.0a2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111760a2u implements C0Y3S {
    public static final C111760a2u LIZIZ = new C111760a2u();

    @Override // X.C0Y3S
    public final Object LIZIZ(InterfaceC46360Npc interfaceC46360Npc, InterfaceC46360Npc interfaceC46360Npc2) {
        if (interfaceC46360Npc2 instanceof C0a32) {
            Boolean boolValueOf = Boolean.valueOf(c0.LJJIJIIJI(interfaceC46360Npc.LIZIZ(), ((C0a32) interfaceC46360Npc2).LIZ, false));
            030D.constructor-impl(boolValueOf);
            return boolValueOf;
        }
        030F r0 = new 030F(new IllegalArgumentException("ContainsOp only support string type!"));
        030D.constructor-impl(r0);
        return r0;
    }
}
