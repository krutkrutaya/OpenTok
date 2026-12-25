package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1a2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC291251a2e {
    public static final /* synthetic */ EnumC291251a2e[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC291251a2e RANGE1;
    public static final EnumC291251a2e RANGE2;
    public static final EnumC291251a2e RANGE3;
    public static final EnumC291251a2e RANGE4;
    public static final EnumC291251a2e RANGE5;
    public static final EnumC291251a2e RANGE6;
    public static final EnumC291251a2e RANGE7;

    static {
        EnumC291251a2e enumC291251a2e = new EnumC291251a2e() { // from class: X.1a2f
            @Override // X.EnumC291251a2e
            public final int getMax$pns_age_gate_compliance_release() {
                return 12;
            }

            @Override // X.EnumC291251a2e
            public final int getMin$pns_age_gate_compliance_release() {
                return 2;
            }
        };
        RANGE1 = enumC291251a2e;
        EnumC291251a2e enumC291251a2e2 = new EnumC291251a2e() { // from class: X.1a2g
            @Override // X.EnumC291251a2e
            public final int getMax$pns_age_gate_compliance_release() {
                return 17;
            }

            @Override // X.EnumC291251a2e
            public final int getMin$pns_age_gate_compliance_release() {
                return 13;
            }
        };
        RANGE2 = enumC291251a2e2;
        EnumC291251a2e enumC291251a2e3 = new EnumC291251a2e() { // from class: X.1a2h
            @Override // X.EnumC291251a2e
            public final int getMax$pns_age_gate_compliance_release() {
                return 24;
            }

            @Override // X.EnumC291251a2e
            public final int getMin$pns_age_gate_compliance_release() {
                return 18;
            }
        };
        RANGE3 = enumC291251a2e3;
        EnumC291251a2e enumC291251a2e4 = new EnumC291251a2e() { // from class: X.1a2i
            @Override // X.EnumC291251a2e
            public final int getMax$pns_age_gate_compliance_release() {
                return 34;
            }

            @Override // X.EnumC291251a2e
            public final int getMin$pns_age_gate_compliance_release() {
                return 25;
            }
        };
        RANGE4 = enumC291251a2e4;
        EnumC291251a2e enumC291251a2e5 = new EnumC291251a2e() { // from class: X.1a2j
            @Override // X.EnumC291251a2e
            public final int getMax$pns_age_gate_compliance_release() {
                return 44;
            }

            @Override // X.EnumC291251a2e
            public final int getMin$pns_age_gate_compliance_release() {
                return 35;
            }
        };
        RANGE5 = enumC291251a2e5;
        EnumC291251a2e enumC291251a2e6 = new EnumC291251a2e() { // from class: X.1a2k
            @Override // X.EnumC291251a2e
            public final int getMax$pns_age_gate_compliance_release() {
                return 54;
            }

            @Override // X.EnumC291251a2e
            public final int getMin$pns_age_gate_compliance_release() {
                return 45;
            }
        };
        RANGE6 = enumC291251a2e6;
        EnumC291251a2e enumC291251a2e7 = new EnumC291251a2e() { // from class: X.1a2l
            @Override // X.EnumC291251a2e
            public final int getMax$pns_age_gate_compliance_release() {
                return 122;
            }

            @Override // X.EnumC291251a2e
            public final int getMin$pns_age_gate_compliance_release() {
                return 55;
            }
        };
        RANGE7 = enumC291251a2e7;
        EnumC291251a2e[] enumC291251a2eArr = {enumC291251a2e, enumC291251a2e2, enumC291251a2e3, enumC291251a2e4, enumC291251a2e5, enumC291251a2e6, enumC291251a2e7};
        LL = enumC291251a2eArr;
        LLJJIJI = new 02yl(enumC291251a2eArr);
    }

    public EnumC291251a2e() {
        throw null;
    }

    public EnumC291251a2e(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<EnumC291251a2e> getEntries() {
        return LLJJIJI;
    }

    public static EnumC291251a2e valueOf(String str) {
        return (EnumC291251a2e) 07Xq.LIZ(EnumC291251a2e.class, str);
    }

    public static EnumC291251a2e[] values() {
        return (EnumC291251a2e[]) LL.clone();
    }

    public abstract int getMax$pns_age_gate_compliance_release();

    public abstract int getMin$pns_age_gate_compliance_release();
}
