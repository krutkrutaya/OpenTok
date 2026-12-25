package X;

import com.google.gson.k;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YcM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70900YcM implements InterfaceC70910YcN {
    public final /* synthetic */ 0C3J LIZ;
    public final /* synthetic */ 03KJ<k> LIZIZ;
    public final /* synthetic */ 03KJ<k> LIZJ;

    public C70900YcM(0C3J r1, 03KJ<k> r2, 03KJ<k> r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    @Override // X.InterfaceC70910YcN
    public final boolean LIZ(String str, k kVar) {
        if (Intrinsics.LJI(str, this.LIZ.LJ)) {
            this.LIZIZ.element = kVar;
            return true;
        }
        if (!Intrinsics.LJI(str, this.LIZ.LJFF)) {
            return false;
        }
        this.LIZJ.element = kVar;
        return true;
    }
}
