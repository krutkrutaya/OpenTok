package X;

/* renamed from: X.0J8D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J8D {
    public static String LIZ() {
        String strLIZIZ = "create table if not exists conversation_kv (";
        for (0HhP r2 : 0HhP.values()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(r2.getKey());
            sbLIZ.append(' ');
            sbLIZ.append(r2.getType());
            sbLIZ.append(',');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("primary key(");
        sbLIZ2.append(0HhP.COLUMN_CONV_ID.getKey());
        sbLIZ2.append(", ");
        sbLIZ2.append(0HhP.COLUMN_KEY.getKey());
        sbLIZ2.append("));");
        return 02y4.LIZIZ(sbLIZ2);
    }
}
