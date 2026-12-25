package X;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00ua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC222400ua implements Executor {
    public static final EnumC222400ua LL;
    public static final /* synthetic */ EnumC222400ua[] LLJJIJI;

    static {
        EnumC222400ua enumC222400ua = new EnumC222400ua();
        LL = enumC222400ua;
        LLJJIJI = new EnumC222400ua[]{enumC222400ua};
    }

    public static EnumC222400ua valueOf(String str) {
        return (EnumC222400ua) 07Xq.LIZ(EnumC222400ua.class, str);
    }

    public static EnumC222400ua[] values() {
        return (EnumC222400ua[]) LLJJIJI.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "DirectExecutor";
    }
}
