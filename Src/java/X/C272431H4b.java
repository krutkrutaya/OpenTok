package X;

import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinHybridAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272431H4b implements C1H5I {
    public final /* synthetic */ C1H4T LIZ;
    public final /* synthetic */ String LIZIZ;

    public C272431H4b(C1H4T c1h4t, String str) {
        this.LIZ = c1h4t;
        this.LIZIZ = str;
    }

    @Override // X.C1H5I
    public final void LIZ(0BMC r9) {
        C1H46 c1h46;
        C1H4T c1h4t = this.LIZ;
        if (c1h4t.LJIJJ || !Intrinsics.LJI(c1h4t.LJII, this.LIZIZ)) {
            BulletinHybridAbility bulletinHybridAbility = this.LIZ.LIZ;
            if (bulletinHybridAbility != null) {
                bulletinHybridAbility.EK0(r9);
                return;
            }
            return;
        }
        C1H4T c1h4t2 = this.LIZ;
        c1h4t2.LJII = null;
        if (c1h4t2.LJIILLIIL == null) {
            BulletinHybridAbility bulletinHybridAbility2 = c1h4t2.LIZ;
            if (bulletinHybridAbility2 != null) {
                bulletinHybridAbility2.EK0(r9);
                return;
            }
            return;
        }
        c1h4t2.LIZ(r9, c1h4t2.LJIIZILJ, c1h4t2.LJIJ, c1h4t2.LJIJI);
        C1H4T c1h4t3 = this.LIZ;
        0BMC r0 = c1h4t3.LJI;
        if ((r0 != null ? r0.LLJLLIL : null) == 0FJA.SUCCESS && (c1h46 = c1h4t3.LJIIIIZZ) != null) {
            c1h4t3.LIZJ.LIZIZ(c1h46, true);
        }
        c1h4t3.LIZJ();
    }
}
