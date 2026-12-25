package X;

import java.util.List;

/* renamed from: X.1U58, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1U58 implements InterfaceC293021U4m {
    @Override // X.InterfaceC293021U4m
    public final boolean LIZ(EnumC293141U4y enumC293141U4y, String str) {
        if (LIZJ().contains(enumC293141U4y)) {
            return LIZIZ(enumC293141U4y, str);
        }
        return false;
    }

    public abstract boolean LIZIZ(EnumC293141U4y enumC293141U4y, String str);

    public abstract List<EnumC293141U4y> LIZJ();
}
