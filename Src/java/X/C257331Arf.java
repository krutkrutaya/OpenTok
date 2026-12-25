package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.nimblecard.model.Template;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Arf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257331Arf implements 0PeZ {
    public final Template LIZ;
    public final Template LIZIZ;
    public final ViewGroup LIZJ;
    public final View LIZLLL;
    public final 039i<? extends ReusedUISlotAssem<?>> LJ;

    public C257331Arf(Template template, Template template2, ViewGroup viewGroup, View view, 039j r5) {
        this.LIZ = template;
        this.LIZIZ = template2;
        this.LIZJ = viewGroup;
        this.LIZLLL = view;
        this.LJ = r5;
    }

    public final ViewGroup LIZ() {
        return this.LIZJ;
    }

    public final Template LLJJIII() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C257331Arf)) {
            return false;
        }
        C257331Arf c257331Arf = (C257331Arf) obj;
        return Intrinsics.LJI(this.LIZ, c257331Arf.LIZ) && Intrinsics.LJI(this.LIZIZ, c257331Arf.LIZIZ) && Intrinsics.LJI(this.LIZJ, c257331Arf.LIZJ) && Intrinsics.LJI(this.LIZLLL, c257331Arf.LIZLLL) && Intrinsics.LJI(this.LJ, c257331Arf.LJ);
    }

    public final View getContainer() {
        return this.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Template template = this.LIZIZ;
        int iHashCode2 = (iHashCode + (template == null ? 0 : template.hashCode())) * 31;
        ViewGroup viewGroup = this.LIZJ;
        int iHashCode3 = (((iHashCode2 + (viewGroup == null ? 0 : viewGroup.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31;
        039i<? extends ReusedUISlotAssem<?>> r0 = this.LJ;
        return iHashCode3 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchNimbleComponentNode(template=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", parentTemplate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", parentLayout=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", container=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", component=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
