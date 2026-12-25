package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18go, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2951218go {
    public final ResourceItem LIZ;
    public EnumC2950818gk LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C2951218go(ResourceItem resourceItem, int i) {
        EnumC2950818gk enumC2950818gk = (i & 2) != 0 ? EnumC2950818gk.INIT : null;
        boolean z = (i & 16) != 0;
        this.LIZ = resourceItem;
        this.LIZIZ = enumC2950818gk;
        this.LIZJ = false;
        this.LIZLLL = 0;
        this.LJ = z;
        this.LJFF = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2951218go)) {
            return false;
        }
        C2951218go c2951218go = (C2951218go) obj;
        return Intrinsics.LJI(this.LIZ, c2951218go.LIZ) && this.LIZIZ == c2951218go.LIZIZ && this.LIZJ == c2951218go.LIZJ && this.LIZLLL == c2951218go.LIZLLL && this.LJ == c2951218go.LJ && this.LJFF == c2951218go.LJFF;
    }
}
