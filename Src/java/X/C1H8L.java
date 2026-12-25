package X;

import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* renamed from: X.1H8L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H8L {
    public static String LIZ() {
        String strLJJJJL = 03BU.LJJJJL(C1H8F.values(), (CharSequence) null, (CharSequence) null, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(532), 31);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CREATE TABLE IF NOT EXISTS bulletin_fold_config (");
        sbLIZ.append(strLJJJJL);
        sbLIZ.append(", PRIMARY KEY (");
        sbLIZ.append(C1H8F.BULLETIN_BOARD_ID.getKey());
        sbLIZ.append(", ");
        sbLIZ.append(C1H8F.IDENTITY.getKey());
        sbLIZ.append("))");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
