package X;

import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AIW {
    public final List<TikTokMediaModel> LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1AIW() {
        this(null, 0 == true ? 1 : 0, false, 7);
    }

    public C1AIW(List<? extends TikTokMediaModel> list, String str, boolean z) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public /* synthetic */ C1AIW(List list, String str, boolean z, int i) {
        this((i & 1) != 0 ? new ArrayList() : list, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? true : z);
    }

    public static C1AIW LIZ(C1AIW c1aiw, List list) {
        String str = c1aiw.LIZIZ;
        boolean z = c1aiw.LIZJ;
        c1aiw.getClass();
        return new C1AIW(list, str, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AIW)) {
            return false;
        }
        C1AIW c1aiw = (C1AIW) obj;
        return Intrinsics.LJI(this.LIZ, c1aiw.LIZ) && Intrinsics.LJI(this.LIZIZ, c1aiw.LIZIZ) && this.LIZJ == c1aiw.LIZJ;
    }
}
