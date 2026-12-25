package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Nnb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class EnumC45110Nnb {
    public static final EnumC45110Nnb COLLECTED;
    public static final EnumC45110Nnb EXPIRED;
    public static final EnumC45110Nnb EXPLICIT;
    public static final /* synthetic */ EnumC45110Nnb[] LL;
    public static final EnumC45110Nnb REPLACED;
    public static final EnumC45110Nnb SIZE;

    static {
        EnumC45110Nnb enumC45110Nnb = new 1c4n();
        EXPLICIT = enumC45110Nnb;
        EnumC45110Nnb enumC45110Nnb2 = new 1c4p();
        REPLACED = enumC45110Nnb2;
        EnumC45110Nnb enumC45110Nnb3 = new 1c4q();
        COLLECTED = enumC45110Nnb3;
        EnumC45110Nnb enumC45110Nnb4 = new 1c4o();
        EXPIRED = enumC45110Nnb4;
        EnumC45110Nnb enumC45110Nnb5 = new EnumC45110Nnb() { // from class: X.0Nx0
            @Override // X.EnumC45110Nnb
            public final boolean LIZJ() {
                return true;
            }
        };
        SIZE = enumC45110Nnb5;
        LL = new EnumC45110Nnb[]{enumC45110Nnb, enumC45110Nnb2, enumC45110Nnb3, enumC45110Nnb4, enumC45110Nnb5};
    }

    public EnumC45110Nnb() {
        throw null;
    }

    public EnumC45110Nnb(String str, int i) {
    }

    public static EnumC45110Nnb valueOf(String str) {
        return (EnumC45110Nnb) 07Xq.LIZ(EnumC45110Nnb.class, str);
    }

    public static EnumC45110Nnb[] values() {
        return (EnumC45110Nnb[]) LL.clone();
    }

    public abstract boolean LIZJ();
}
