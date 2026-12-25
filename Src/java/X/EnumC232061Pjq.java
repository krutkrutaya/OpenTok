package X;

import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Pjq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class EnumC232061Pjq implements 0Ccb<AbstractC232161Pk0<?>> {
    public static final C232091Pjt LL;
    public static final C232101Pju LLJJIJI;
    public static final /* synthetic */ EnumC232061Pjq[] LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Pju] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1Pjt] */
    static {
        ?? r3 = new EnumC232061Pjq() { // from class: X.1Pjt
            public final boolean apply(Object obj) {
                Type type = ((AbstractC232161Pk0) obj).runtimeType;
                return ((type instanceof TypeVariable) || (type instanceof WildcardType)) ? false : true;
            }
        };
        LL = r3;
        ?? r2 = new EnumC232061Pjq() { // from class: X.1Pju
            public final boolean apply(Object obj) {
                return ((AbstractC232161Pk0) obj).getRawType().isInterface();
            }
        };
        LLJJIJI = r2;
        LLJJIJIIJIL = new EnumC232061Pjq[]{r3, r2};
    }

    public EnumC232061Pjq() {
        throw null;
    }

    public EnumC232061Pjq(String str, int i) {
    }

    public static EnumC232061Pjq valueOf(String str) {
        return (EnumC232061Pjq) 07Xq.LIZ(EnumC232061Pjq.class, str);
    }

    public static EnumC232061Pjq[] values() {
        return (EnumC232061Pjq[]) LLJJIJIIJIL.clone();
    }
}
