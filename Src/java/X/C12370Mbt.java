package X;

import java.util.List;

/* renamed from: X.0Mbt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12370Mbt implements 0K66 {
    public final String LIZ;
    public final List<String> LIZIZ;

    public C12370Mbt(String str, List<String> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final String LIZ() {
        List<String> list;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("filter(");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" @ ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(")...");
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("SubScenesFilter");
        if (03Cu.LIZ(this.LIZ) || (list = this.LIZIZ) == null || list.isEmpty()) {
            0Bc9.LIZ("SubScenesFilter");
            return "";
        }
        if (this.LIZIZ.contains(this.LIZ)) {
            0Bc9.LIZ("SubScenesFilter");
            return "";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("filtered: ");
        sbLIZ2.append("forbidden_sub_scene");
        02y4.LIZIZ(sbLIZ2);
        0Bc9.LIZ("SubScenesFilter");
        return "forbidden_sub_scene";
    }
}
