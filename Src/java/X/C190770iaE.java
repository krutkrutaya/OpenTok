package X;

/* renamed from: X.0iaE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C190770iaE extends AbstractC190760iaD {
    public final EnumC190700ia7 LLJJJ;

    public C190770iaE() {
        this(050n.LJIJI(2131856406));
    }

    public C190770iaE(String str) {
        super("unknown purchase error", str, null);
        this.LLJJJ = EnumC190700ia7.UNKNOWN;
    }

    public int getErrorCode() {
        return -999;
    }

    public EnumC190700ia7 getStage() {
        return this.LLJJJ;
    }
}
