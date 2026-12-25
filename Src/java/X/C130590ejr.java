package X;

/* renamed from: X.0ejr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C130590ejr {
    public static final String LIZ(int i) {
        return i == EnumC130430ejb.TAB_ALL.getValue() ? "all" : i == EnumC130430ejb.TAB_PENDING.getValue() ? "pending" : i == EnumC130430ejb.TAB_IN_PROGRESS.getValue() ? "progress" : i == EnumC130430ejb.TAB_COMPLETED.getValue() ? "completed" : i == EnumC130430ejb.TAB_CLOSED.getValue() ? "closed" : "unknown tab";
    }
}
