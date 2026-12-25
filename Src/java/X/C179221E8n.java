package X;

import android.graphics.drawable.Icon;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1E8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179221E8n {
    public final String LIZ;
    public final String LIZIZ;
    public final Icon LIZJ;
    public final List<String> LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final Integer LJI;
    public final String LJII;

    public /* synthetic */ C179221E8n(EnumC179211E8m enumC179211E8m, String str, Icon icon, List list, Integer num) {
        this(enumC179211E8m, str, icon, (List<String>) list, num, (String) null);
    }

    public C179221E8n(EnumC179211E8m enumC179211E8m, String str, Icon icon, List<String> list, Integer num, String str2) {
        this(enumC179211E8m, str, icon, list, true, num, str2);
    }

    public /* synthetic */ C179221E8n(EnumC179211E8m enumC179211E8m, String str, Icon icon, List list, boolean z, Integer num) {
        this(enumC179211E8m, str, icon, list, z, num, null);
    }

    public C179221E8n(EnumC179211E8m enumC179211E8m, String str, Icon icon, List<String> list, boolean z, Integer num, String str2) {
        this(str, enumC179211E8m.getShortcutId(), icon, list, enumC179211E8m.getShortcutPriority(), z, num, str2);
    }

    public C179221E8n(String str, String str2, Icon icon, List<String> list, int i, boolean z, Integer num, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = icon;
        this.LIZLLL = list;
        this.LJ = i;
        this.LJFF = z;
        this.LJI = num;
        this.LJII = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return Intrinsics.LJI(C179221E8n.class, obj != null ? obj.getClass() : null) && Intrinsics.LJI(this.LIZIZ, ((C179221E8n) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Shortcut(label='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', shortcutId='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("', urls=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", preferRank=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
