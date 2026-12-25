package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15qK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1731615qK {
    public final int LIZ;
    public final String LIZIZ;
    public final ImageModel LIZJ;
    public final Integer LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C1731615qK(int i, String str, ImageModel imageModel, Integer num, boolean z, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = imageModel;
        this.LIZLLL = num;
        this.LJ = z;
        this.LJFF = z2;
    }

    public final boolean LIZ(C1731615qK c1731615qK) {
        return (Intrinsics.LJI(this.LIZLLL, c1731615qK.LIZLLL) && this.LJ == c1731615qK.LJ && Intrinsics.LJI(C1732315qR.LIZ(this.LIZJ), C1732315qR.LIZ(c1731615qK.LIZJ))) ? false : true;
    }
}
