package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.nimblecard.model.Template;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68000Pea implements InterfaceC67990PeZ {
    public final Template LIZ;
    public final Template LIZIZ;
    public final ViewGroup LIZJ;
    public final View LIZLLL;

    public C68000Pea(Template template, Template template2, ViewGroup viewGroup, View view) {
        this.LIZ = template;
        this.LIZIZ = template2;
        this.LIZJ = viewGroup;
        this.LIZLLL = view;
    }

    @Override // X.InterfaceC67990PeZ
    public final ViewGroup LIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC67990PeZ
    public final Template LLJJIII() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C68000Pea)) {
            return false;
        }
        C68000Pea c68000Pea = (C68000Pea) obj;
        return Intrinsics.LJI(this.LIZ, c68000Pea.LIZ) && Intrinsics.LJI(this.LIZIZ, c68000Pea.LIZIZ) && Intrinsics.LJI(this.LIZJ, c68000Pea.LIZJ) && Intrinsics.LJI(this.LIZLLL, c68000Pea.LIZLLL);
    }

    @Override // X.InterfaceC67990PeZ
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
        sbLIZ.append("SearchNimbleViewNode(template=");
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
