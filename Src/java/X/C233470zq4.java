package X;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233470zq4 implements Serializable {
    public final List<AbstractC233390zpw> contentBlocks;
    public final String id;
    public final boolean isExpanded;
    public final String title;

    /* JADX WARN: Multi-variable type inference failed */
    public C233470zq4(String str, String str2, boolean z, List<? extends AbstractC233390zpw> list) {
        this.id = str;
        this.title = str2;
        this.isExpanded = z;
        this.contentBlocks = list;
    }

    public final C233470zq4 copy(String str, String str2, boolean z, List<? extends AbstractC233390zpw> list) {
        return new C233470zq4(str, str2, z, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233470zq4)) {
            return false;
        }
        C233470zq4 c233470zq4 = (C233470zq4) obj;
        return Intrinsics.LJI(this.id, c233470zq4.id) && Intrinsics.LJI(this.title, c233470zq4.title) && this.isExpanded == c233470zq4.isExpanded && Intrinsics.LJI(this.contentBlocks, c233470zq4.contentBlocks);
    }

    public int hashCode() {
        return (((((this.id.hashCode() * 31) + this.title.hashCode()) * 31) + 00fM.T2(this.isExpanded)) * 31) + this.contentBlocks.hashCode();
    }

    public final boolean isExpanded() {
        return this.isExpanded;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AccordionDrawerState(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", isExpanded=");
        sbLIZ.append(this.isExpanded);
        sbLIZ.append(", contentBlocks=");
        sbLIZ.append(this.contentBlocks);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
