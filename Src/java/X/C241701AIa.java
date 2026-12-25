package X;

import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241701AIa implements 07QX {
    public final String LL;
    public final Set<TikTokMediaModel> LLJJIJI;
    public final Function2<C241701AIa, Boolean, Unit> LLJJIJIIJIL;

    public C241701AIa() {
        this("", new LinkedHashSet(), null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C241701AIa(String str, Set<TikTokMediaModel> set, Function2<? super C241701AIa, ? super Boolean, Unit> function2) {
        this.LL = str;
        this.LLJJIJI = set;
        this.LLJJIJIIJIL = function2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241701AIa)) {
            return false;
        }
        C241701AIa c241701AIa = (C241701AIa) obj;
        return Intrinsics.LJI(this.LL, c241701AIa.LL) && Intrinsics.LJI(this.LLJJIJI, c241701AIa.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c241701AIa.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        Function2<C241701AIa, Boolean, Unit> function2 = this.LLJJIJIIJIL;
        return iHashCode + (function2 == null ? 0 : function2.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoAlbumItem(key=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", photoList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", selectListener=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
