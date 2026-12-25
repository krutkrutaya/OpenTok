package X;

import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1FZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FZV {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1159));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1158));

    public static String LIZ(String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("quota_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append((String) LIZIZ.getValue());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("quota_remain_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append((String) LIZIZ.getValue());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
