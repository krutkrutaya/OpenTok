package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.nimblecard.model.Template;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Are, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257321Are implements 0PeZ {
    public final Template LIZ;
    public final Template LIZIZ;
    public final ViewGroup LIZJ;
    public final View LIZLLL;

    public C257321Are(Template template, Template template2, ViewGroup viewGroup, ConstraintLayout constraintLayout) {
        this.LIZ = template;
        this.LIZIZ = template2;
        this.LIZJ = viewGroup;
        this.LIZLLL = constraintLayout;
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
        if (!(obj instanceof C257321Are)) {
            return false;
        }
        C257321Are c257321Are = (C257321Are) obj;
        return Intrinsics.LJI(this.LIZ, c257321Are.LIZ) && Intrinsics.LJI(this.LIZIZ, c257321Are.LIZIZ) && Intrinsics.LJI(this.LIZJ, c257321Are.LIZJ) && Intrinsics.LJI(this.LIZLLL, c257321Are.LIZLLL);
    }

    public final View getContainer() {
        return this.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Template template = this.LIZIZ;
        int iHashCode2 = (iHashCode + (template == null ? 0 : template.hashCode())) * 31;
        ViewGroup viewGroup = this.LIZJ;
        return ((iHashCode2 + (viewGroup != null ? viewGroup.hashCode() : 0)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchNimbleLayoutNode(template=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", parentTemplate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", parentLayout=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", container=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
