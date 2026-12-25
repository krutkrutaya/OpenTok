package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC215261KCo {
    public static final C216271KGl Companion;
    public static final /* synthetic */ EnumC215261KCo[] LL;
    public static final EnumC215261KCo QuickPair;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1KGl] */
    static {
        EnumC215261KCo enumC215261KCo = new EnumC215261KCo();
        QuickPair = enumC215261KCo;
        LL = new EnumC215261KCo[]{enumC215261KCo};
        Companion = new Object() { // from class: X.1KGl
        };
    }

    public static final EnumC215261KCo fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return QuickPair;
        }
        throw new RuntimeException("Unmatched primitive enum value: VirtualType with ");
    }

    public static EnumC215261KCo valueOf(String str) {
        return (EnumC215261KCo) C309207Xq.LIZ(EnumC215261KCo.class, str);
    }

    public static EnumC215261KCo[] values() {
        return (EnumC215261KCo[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        if (C215411KDd.LIZ[ordinal()] == 1) {
            return 0;
        }
        throw new 09uT();
    }
}
