package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18DB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18DB {
    public static final C18DB AI_DRAWING;
    public static final C18DB AI_PHOTO;
    public static final C18DB EXPRESSION;
    public static final /* synthetic */ C18DB[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        C18DB c18db = new C18DB("EXPRESSION", 0, "expression");
        EXPRESSION = c18db;
        C18DB c18db2 = new C18DB("AI_PHOTO", 1, "ai_photo");
        AI_PHOTO = c18db2;
        C18DB c18db3 = new C18DB("AI_DRAWING", 2, "ai_painting");
        AI_DRAWING = c18db3;
        C18DB[] c18dbArr = {c18db, c18db2, c18db3};
        LLJJIJI = c18dbArr;
        LLJJIJIIJIL = new 02yl(c18dbArr);
    }

    public C18DB(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C18DB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C18DB valueOf(String str) {
        return (C18DB) 07Xq.LIZ(C18DB.class, str);
    }

    public static C18DB[] values() {
        return (C18DB[]) LLJJIJI.clone();
    }

    public final String getTypeName() {
        return this.LL;
    }
}
