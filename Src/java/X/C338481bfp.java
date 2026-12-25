package X;

/* renamed from: X.1bfp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338481bfp extends AbstractC338511bfs {
    public C338481bfp() {
        super(EnumC338461bfn.TEXT);
    }

    @Override // X.AbstractC338511bfs
    public final void LJI() throws C324991bK4 {
        if (!0qCy.LIZ(((0NCJ) this).LIZJ)) {
            throw new C324991bK4(1007, "Received text is no valid utf8 string!");
        }
    }
}
