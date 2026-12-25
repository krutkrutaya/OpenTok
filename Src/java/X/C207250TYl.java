package X;

import android.os.Looper;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicRtcDispatcher;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicRustDowngradeSetting;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207250TYl implements InterfaceC207240TYk {
    public final boolean LIZ;
    public final String LIZIZ = "RustLinker";
    public final Function0<InterfaceC207240TYk> LIZJ;
    public final Function0<Unit> LIZLLL;
    public volatile InterfaceC207240TYk LJ;
    public boolean LJFF;
    public boolean LJI;

    public C207250TYl(C207290TYp c207290TYp, C207300TYq c207300TYq, boolean z) {
        this.LIZ = z;
        this.LIZJ = c207290TYp;
        this.LIZLLL = c207300TYq;
    }

    @Override // X.InterfaceC207240TYk
    public final void LIZ(String str) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LIZ(str);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final boolean LIZIZ(String str) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            return interfaceC207240TYk.LIZIZ(str);
        }
        return false;
    }

    @Override // X.InterfaceC207240TYk
    public final void LIZJ() {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LIZJ();
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LIZLLL(1bkv r2, 1KMC r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LIZLLL(r2, r3);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJ(1bl2 r2, 1KMC r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJ(r2, r3);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final boolean LJFF(String str) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            return interfaceC207240TYk.LJFF(str);
        }
        return false;
    }

    @Override // X.InterfaceC207240TYk
    public final boolean LJI(byte[] bArr) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            return interfaceC207240TYk.LJI(bArr);
        }
        return false;
    }

    @Override // X.InterfaceC207240TYk
    public final void LJII(0UxE r2, 1KMC r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJII(r2, r3);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJIIIIZZ() {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJIIIIZZ();
        }
    }

    @Override // X.InterfaceC207240TYk
    public final List<1KN3> LJIIIZ() {
        List<1KN3> listLJIIIZ;
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        return (interfaceC207240TYk == null || (listLJIIIZ = interfaceC207240TYk.LJIIIZ()) == null) ? 03FD.INSTANCE : listLJIIIZ;
    }

    @Override // X.InterfaceC207240TYk
    public final void LJIIJ(int i, String str) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJIIJ(i, str);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJIIJJI(C0TYE c0tye, List list) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJIIJJI(new 1KUm(c0tye), list);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJIIL(Map<String, 1bkt> map) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJIIL(map);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJIILIIL(int i, String str, String str2) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJIILIIL(i, str, str2);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJIILJJIL() {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJIILJJIL();
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJIILL(boolean z) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJIILL(z);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJIILLIIL(1bks r2, 1KMC r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJIILLIIL(r2, r3);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJIIZILJ(1bkP r2, 1KMC r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJIIZILJ(r2, r3);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final List<1KN3> LJIJ() {
        List<1KN3> listLJIJ;
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        return (interfaceC207240TYk == null || (listLJIJ = interfaceC207240TYk.LJIJ()) == null) ? 03FD.INSTANCE : listLJIJ;
    }

    @Override // X.InterfaceC207240TYk
    public final void LJIJI(String str, boolean z) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJIJI(str, z);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final 1JKl LJIJJ() {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            return interfaceC207240TYk.LJIJJ();
        }
        return null;
    }

    @Override // X.InterfaceC207240TYk
    public final void LJIJJLI(1bl2 r2, 1KMC r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJIJJLI(r2, r3);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJIL(long j, int i, 0Tdm r5) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJIL(j, i, r5);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final List<1KN3> LJJ() {
        List<1KN3> listLJJ;
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        return (interfaceC207240TYk == null || (listLJJ = interfaceC207240TYk.LJJ()) == null) ? 03FD.INSTANCE : listLJJ;
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJI(0VFQ r2, 1KOY r3, Function0<Unit> function0) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk == null) {
            function0.invoke();
        } else {
            interfaceC207240TYk.LJJI(r2, r3, function0);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final boolean LJJIFFI() {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            return interfaceC207240TYk.LJJIFFI();
        }
        return false;
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJII() {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJII();
        }
    }

    @Override // X.InterfaceC207240TYk
    public final List<1KN3> LJJIII() {
        List<1KN3> listLJJIII;
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        return (interfaceC207240TYk == null || (listLJJIII = interfaceC207240TYk.LJJIII()) == null) ? 03FD.INSTANCE : listLJJIII;
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJIIJ(1bkv r2, 1KMC r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJIIJ(r2, r3);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final List<1KN3> LJJIIJZLJL() {
        List<1KN3> listLJJIIJZLJL;
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        return (interfaceC207240TYk == null || (listLJJIIJZLJL = interfaceC207240TYk.LJJIIJZLJL()) == null) ? 03FD.INSTANCE : listLJJIIJZLJL;
    }

    @Override // X.InterfaceC207240TYk
    public final boolean LJJIIZ(byte[] bArr) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            return interfaceC207240TYk.LJJIIZ(bArr);
        }
        return false;
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJIIZI(String str, boolean z) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJIIZI(str, z);
        }
    }

    @Override // X.InterfaceC207220TYi
    public final void LJJIJ(boolean z) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJIJ(z);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJIJIIJI(1bl6 r2, String str) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJIJIIJI(r2, str);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJIJIIJIL(InterfaceC209410Tcp interfaceC209410Tcp) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJIJIIJIL(interfaceC209410Tcp);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJIJIL(long j, boolean z) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJIJIL(j, z);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final List<1KN3> LJJIJL() {
        List<1KN3> listLJJIJL;
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        return (interfaceC207240TYk == null || (listLJJIJL = interfaceC207240TYk.LJJIJL()) == null) ? 03FD.INSTANCE : listLJJIJL;
    }

    @Override // X.InterfaceC207240TYk
    public final 1KN3 LJJIJLIJ(String str) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            return interfaceC207240TYk.LJJIJLIJ(str);
        }
        return null;
    }

    @Override // X.InterfaceC207240TYk
    public final List<1KN3> LJJIL() {
        List<1KN3> listLJJIL;
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        return (interfaceC207240TYk == null || (listLJJIL = interfaceC207240TYk.LJJIL()) == null) ? 03FD.INSTANCE : listLJJIL;
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJIZ(1bl1 r2, 1KMC r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJIZ(r2, r3);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJJ(1bkx r2, 1KMC r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJJ(r2, r3);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJJI(1bks r2, 1KMC r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJJI(r2, r3);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final Long LJJJIL(long j) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("try to get selfWillJoinLinkedTimeWithTargetUser with ");
        sbLIZ.append(j);
        0Pnz.LIZLLL(6, C753602y4.LIZIZ(sbLIZ), "MultiLinker[Biz]");
        return null;
    }

    @Override // X.InterfaceC207230TYj
    public final void LJJJJ(0rao r2, 1KMC r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJJJ(r2, r3);
        } else {
            LJLLILLLL(r3);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJJJI(1Kum r5, 1KOY r6) {
        1KOX r3 = new 1KOX(this, r5, r6);
        0Ngn r2 = 0Ngn.LIZLLL;
        if (Intrinsics.LJI(r2.LIZIZ, Looper.myLooper())) {
            r3.invoke();
        } else {
            r2.LIZ(new 0Ngp(r3));
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJJJIZL(int i, String str, boolean z) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJJJIZL(i, str, z);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJJJJ(0Xam r2, 1KMC r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJJJJ(r2, r3);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final List<1KN3> LJJJJJL() {
        List<1KN3> listLJJJJJL;
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        return (interfaceC207240TYk == null || (listLJJJJJL = interfaceC207240TYk.LJJJJJL()) == null) ? 03FD.INSTANCE : listLJJJJJL;
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJJJL(1bl6 r2, 1KMC r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJJJL(r2, r3);
        } else {
            LJLLILLLL(r3);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJJJLI(List<1KN3> list) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJJJLI(list);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJJJLL() {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJJJLL();
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJJJZ(String str) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJJJZ(str);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final List<1KN3> LJJJJZI() {
        List<1KN3> listLJJJJZI;
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        return (interfaceC207240TYk == null || (listLJJJJZI = interfaceC207240TYk.LJJJJZI()) == null) ? 03FD.INSTANCE : listLJJJJZI;
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJJLIIL(0rao r2, 1KMC r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJJLIIL(r2, r3);
        }
    }

    @Override // X.InterfaceC207230TYj
    public final void LJJJLL(1bkx r2, 1KMC r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJJLL(r2, r3);
        } else {
            LJLLILLLL(r3);
        }
    }

    @Override // X.InterfaceC207230TYj
    public final void LJJJLZIJ(0UxE r2, 1KMC r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJJLZIJ(r2, r3);
        } else {
            LJLLILLLL(r3);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final 1Kak LJJJZ(List<1Kb0> list, 1Kar r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            return interfaceC207240TYk.LJJJZ(list, r3);
        }
        return null;
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJL(boolean z, String str) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJL(z, str);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final List<0Vj8> LJJLI() {
        List<0Vj8> listLJJLI;
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        return (interfaceC207240TYk == null || (listLJJLI = interfaceC207240TYk.LJJLI()) == null) ? 03FD.INSTANCE : listLJJLI;
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJLIIIIJ(0VFQ r2, 1KMC r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJLIIIIJ(r2, r3);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJLIIIJ(1Ku4 r2) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJLIIIJ(r2);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final List<1KN3> LJJLIIIJILLIZJL() {
        List<1KN3> listLJJLIIIJILLIZJL;
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        return (interfaceC207240TYk == null || (listLJJLIIIJILLIZJL = interfaceC207240TYk.LJJLIIIJILLIZJL()) == null) ? 03FD.INSTANCE : listLJJLIIIJILLIZJL;
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJLIIIJJI(1Ku4 r2, 1KOY r3, Function0<Unit> function0) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk == null) {
            function0.invoke();
        } else {
            interfaceC207240TYk.LJJLIIIJJI(r2, r3, function0);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final int LJJLIIIJJIZ() {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            return interfaceC207240TYk.LJJLIIIJJIZ();
        }
        return 0;
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJLIIIJL() {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJLIIIJL();
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJLIIIJLJLI(1bkQ r2, 1KOY r3, Function0<Unit> function0) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk == null) {
            function0.invoke();
        } else {
            interfaceC207240TYk.LJJLIIIJLJLI(r2, r3, function0);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final boolean LJJLIIIJLLLLLLLZ() {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            return interfaceC207240TYk.LJJLIIIJLLLLLLLZ();
        }
        return false;
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJLIIJ() {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJLIIJ();
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJLIL(0Vaa r2, 1KMC r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJLIL(r2, r3);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJLJ(String str, boolean z) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJLJ(str, z);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJLJLI(1bkx r2, String str) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJLJLI(r2, str);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJLL() {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJLL();
        }
    }

    @Override // X.InterfaceC207240TYk
    public final LinkMicRtcDispatcher LJJZ() {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            return interfaceC207240TYk.LJJZ();
        }
        return null;
    }

    @Override // X.InterfaceC207240TYk
    public final List<1bU9> LJJZZI() {
        List<1bU9> listLJJZZI;
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        return (interfaceC207240TYk == null || (listLJJZZI = interfaceC207240TYk.LJJZZI()) == null) ? 03FD.INSTANCE : listLJJZZI;
    }

    @Override // X.InterfaceC207240TYk
    public final void LJJZZIII(boolean z) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJJZZIII(z);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJL(1Ku4 r2, 1KMC r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJL(r2, r3);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final 1Kak LJLI(List<1Kb0> list, 1Kaq r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            return interfaceC207240TYk.LJLI(list, r3);
        }
        return null;
    }

    @Override // X.InterfaceC207240TYk
    public final List<1KN3> LJLIIIL() {
        List<1KN3> listLJLIIIL;
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        return (interfaceC207240TYk == null || (listLJLIIIL = interfaceC207240TYk.LJLIIIL()) == null) ? 03FD.INSTANCE : listLJLIIIL;
    }

    @Override // X.InterfaceC207240TYk
    public final void LJLIIL(1bkQ r2, 1KOY r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJLIIL(r2, r3);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final int LJLIL(String str) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        return interfaceC207240TYk != null ? interfaceC207240TYk.LJLIL(str) : 0Toq.LJFF(0Tpg.Undefined);
    }

    @Override // X.InterfaceC207240TYk
    public final 0Y35 LJLILLLLZI(0Tov r2, byte[] bArr) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            return interfaceC207240TYk.LJLILLLLZI(r2, bArr);
        }
        return null;
    }

    @Override // X.InterfaceC207240TYk
    public final void LJLJI(1KLy r2, 1KMC r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJLJI(r2, r3);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final String LJLJJI() {
        String strLJLJJI;
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        return (interfaceC207240TYk == null || (strLJLJJI = interfaceC207240TYk.LJLJJI()) == null) ? "" : strLJLJJI;
    }

    @Override // X.InterfaceC207240TYk
    public final void LJLJJL(0Utk r2, 1KMC r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJLJJL(r2, r3);
        }
    }

    @Override // X.InterfaceC207230TYj
    public final void LJLJJLL(0Utk r2, 1KMC r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJLJJLL(r2, r3);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJLJL(boolean z, boolean z2, String str, 0Tpp r10, boolean z3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJLJL(z, z2, str, r10, z3);
            return;
        }
        if (!this.LJFF) {
            this.LJFF = true;
        }
        if (this.LJI) {
            0Pnz.LJII(6, "on rust Linker init error and has downgrade", this.LIZIZ);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("on rust Linker destroy without initialized..[");
        sbLIZ.append(str);
        sbLIZ.append("] ");
        0Pnz.LIZ(100001, C753602y4.LIZIZ(sbLIZ), this.LIZIZ);
    }

    @Override // X.InterfaceC207240TYk
    public final void LJLJLJ(1bkz r2, 1KMC r3, boolean z) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJLJLJ(r2, r3, z);
        } else {
            LJLLILLLL(r3);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJLJLLL(1bl1 r2, 1KMC r3) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJLJLLL(r2, r3);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void LJLL(boolean z) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.LJLL(z);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final int LJLLI(String str) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            return interfaceC207240TYk.LJLLI(str);
        }
        return -1;
    }

    public final void LJLLILLLL(1KMC r11) {
        if (!this.LJI || this.LIZ) {
            return;
        }
        if (!this.LJFF && LinkMicRustDowngradeSetting.INSTANCE.downgrade()) {
            this.LIZLLL.invoke();
        } else if (this.LJFF) {
            10Sx.LJIILIIL(050n.LJIJI(2131843792));
        }
        r11.LIZ(new 1KM7("", new 1KOZ(-1L, "on rtc downgrade", "", "", ""), (byte[]) null));
    }

    @Override // X.InterfaceC207240TYk
    public final boolean LLJJLIIIJLLLLLLLZ() {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            return interfaceC207240TYk.LLJJLIIIJLLLLLLLZ();
        }
        return false;
    }

    @Override // X.InterfaceC207240TYk
    public final void changeOnlineUserState(int i) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.changeOnlineUserState(i);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void muteRemoteAudioStream(String str, boolean z) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.muteRemoteAudioStream(str, z);
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void startPushData() {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.startPushData();
        }
    }

    @Override // X.InterfaceC207240TYk
    public final void unsubscribeAuxStreamWithStreamId(String str) {
        InterfaceC207240TYk interfaceC207240TYk = this.LJ;
        if (interfaceC207240TYk != null) {
            interfaceC207240TYk.unsubscribeAuxStreamWithStreamId(str);
        }
    }
}
