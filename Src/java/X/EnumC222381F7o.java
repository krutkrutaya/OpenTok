package X;

import java.util.Set;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1F7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC222381F7o {
    public static final EnumC222381F7o CANCELLED;
    public static final C222391F7p Companion;
    public static final EnumC222381F7o FAILED;
    public static final EnumC222381F7o IDLE;
    public static final Set<EnumC222381F7o> LL;
    public static final /* synthetic */ EnumC222381F7o[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC222381F7o RUNNING;
    public static final EnumC222381F7o SKIPPED;
    public static final EnumC222381F7o SUCCESS;
    public static final EnumC222381F7o TIMEOUT;
    public static final EnumC222381F7o WAITING_ACTIVATION;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1F7p] */
    static {
        EnumC222381F7o enumC222381F7o = new EnumC222381F7o("IDLE", 0);
        IDLE = enumC222381F7o;
        EnumC222381F7o enumC222381F7o2 = new EnumC222381F7o("WAITING_ACTIVATION", 1);
        WAITING_ACTIVATION = enumC222381F7o2;
        EnumC222381F7o enumC222381F7o3 = new EnumC222381F7o("RUNNING", 2);
        RUNNING = enumC222381F7o3;
        EnumC222381F7o enumC222381F7o4 = new EnumC222381F7o("SUCCESS", 3);
        SUCCESS = enumC222381F7o4;
        EnumC222381F7o enumC222381F7o5 = new EnumC222381F7o("FAILED", 4);
        FAILED = enumC222381F7o5;
        EnumC222381F7o enumC222381F7o6 = new EnumC222381F7o("SKIPPED", 5);
        SKIPPED = enumC222381F7o6;
        EnumC222381F7o enumC222381F7o7 = new EnumC222381F7o("TIMEOUT", 6);
        TIMEOUT = enumC222381F7o7;
        EnumC222381F7o enumC222381F7o8 = new EnumC222381F7o("CANCELLED", 7);
        CANCELLED = enumC222381F7o8;
        EnumC222381F7o[] enumC222381F7oArr = {enumC222381F7o, enumC222381F7o2, enumC222381F7o3, enumC222381F7o4, enumC222381F7o5, enumC222381F7o6, enumC222381F7o7, enumC222381F7o8};
        LLJJIJI = enumC222381F7oArr;
        LLJJIJIIJIL = new C757902yl(enumC222381F7oArr);
        Companion = new Object() { // from class: X.1F7p
        };
        LL = 03BU.LJLZ(new EnumC222381F7o[]{enumC222381F7o4, enumC222381F7o5, enumC222381F7o6, enumC222381F7o7, enumC222381F7o8});
    }

    public EnumC222381F7o(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC222381F7o> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC222381F7o valueOf(String str) {
        return (EnumC222381F7o) 07Xq.LIZ(EnumC222381F7o.class, str);
    }

    public static EnumC222381F7o[] values() {
        return (EnumC222381F7o[]) LLJJIJI.clone();
    }

    public final boolean isTerminal() {
        return LL.contains(this);
    }
}
