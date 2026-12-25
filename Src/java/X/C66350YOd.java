package X;

/* renamed from: X.0YOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C66350YOd<T> implements 03C7 {
    public final /* synthetic */ long LL;

    public C66350YOd(long j) {
        this.LL = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("DecorationTemplateSchemaEntry@52cf.open$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetch detail failed themeId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" error=");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("DecorationTemplate", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("DecorationTemplateSchemaEntry@52cf.open$2");
    }
}
