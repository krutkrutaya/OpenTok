package X;

import com.bytedance.goda.model.dto.GodaCardData;
import com.bytedance.goda.model.dto.GodaContainer;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119740kje {
    public final String LIZ;
    public final GodaCardData LIZIZ;
    public final GodaContainer LIZJ;

    public C119740kje(String str, GodaCardData godaCardData, GodaContainer godaContainer) {
        this.LIZ = str;
        this.LIZIZ = godaCardData;
        this.LIZJ = godaContainer;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C119740kje)) {
            return false;
        }
        C119740kje c119740kje = (C119740kje) obj;
        return Intrinsics.LJI(this.LIZ, c119740kje.LIZ) && Intrinsics.LJI(this.LIZIZ, c119740kje.LIZIZ) && Intrinsics.LJI(this.LIZJ, c119740kje.LIZJ);
    }
}
