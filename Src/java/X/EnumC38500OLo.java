package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0OLo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class EnumC38500OLo implements InterfaceC38490OLn {
    public static final /* synthetic */ EnumC38500OLo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC38500OLo PROGRESS_25P;
    public static final EnumC38500OLo PROGRESS_50P;
    public static final EnumC38500OLo PROGRESS_75P;

    static {
        EnumC38500OLo enumC38500OLo = new EnumC38500OLo() { // from class: X.0OLu
            @Override // X.EnumC38500OLo, X.InterfaceC38490OLn
            public final String label(boolean z) {
                return z ? "view_firstquartile" : "first_quartile";
            }

            @Override // X.EnumC38500OLo, X.InterfaceC38490OLn
            public final boolean valid(long j, long j2) {
                return j2 > 0 && ((float) j) / ((float) j2) >= getPercent();
            }
        };
        PROGRESS_25P = enumC38500OLo;
        EnumC38500OLo enumC38500OLo2 = new EnumC38500OLo() { // from class: X.0OLv
            @Override // X.EnumC38500OLo, X.InterfaceC38490OLn
            public final String label(boolean z) {
                return z ? "view_midpoint" : "midpoint";
            }

            @Override // X.EnumC38500OLo, X.InterfaceC38490OLn
            public final boolean valid(long j, long j2) {
                return j2 > 0 && ((float) j) / ((float) j2) >= getPercent();
            }
        };
        PROGRESS_50P = enumC38500OLo2;
        EnumC38500OLo enumC38500OLo3 = new EnumC38500OLo() { // from class: X.0OLw
            @Override // X.EnumC38500OLo, X.InterfaceC38490OLn
            public final String label(boolean z) {
                return z ? "view_thirdquartile" : "third_quartile";
            }

            @Override // X.EnumC38500OLo, X.InterfaceC38490OLn
            public final boolean valid(long j, long j2) {
                return j2 > 0 && ((float) j) / ((float) j2) >= getPercent();
            }
        };
        PROGRESS_75P = enumC38500OLo3;
        EnumC38500OLo[] enumC38500OLoArr = {enumC38500OLo, enumC38500OLo2, enumC38500OLo3};
        LL = enumC38500OLoArr;
        LLJJIJI = new 02yl(enumC38500OLoArr);
    }

    public EnumC38500OLo() {
        throw null;
    }

    public EnumC38500OLo(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<EnumC38500OLo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC38500OLo valueOf(String str) {
        return (EnumC38500OLo) 07Xq.LIZ(EnumC38500OLo.class, str);
    }

    public static EnumC38500OLo[] values() {
        return (EnumC38500OLo[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final float getPercent() throws 09uT {
        int i = 1aLd.LIZ[ordinal()];
        if (i == 1) {
            return 0.25f;
        }
        if (i == 2) {
            return 0.5f;
        }
        if (i == 3) {
            return 0.75f;
        }
        throw new 09uT();
    }

    @Override // X.InterfaceC38490OLn
    public abstract /* synthetic */ String label(boolean z);

    @Override // X.InterfaceC38490OLn
    public abstract /* synthetic */ boolean valid(long j, long j2);
}
