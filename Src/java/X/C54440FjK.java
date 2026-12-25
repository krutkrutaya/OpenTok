package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C54440FjK implements InterfaceC54360FjC {
    public final 0HiW LL = new 0HiW(03BU.LJLZ(new 0Fuv[]{0Hhd.LIZ, 0Hgi.LIZ}));
    public final String LLJJIJI = "ChatListTypingUpdater";
    public final String LLJJIJIIJIL = "typing_updater";
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0HkP(this));
    public final boolean LLJJJ = true;
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0HkQ());
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0HkR());
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0HkS());

    @Override // X.InterfaceC54360FjC
    public final String LIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC54360FjC
    public final 0Hhv LIZIZ() {
        return (0Hhv) this.LLJJIJIL.getValue();
    }

    @Override // X.InterfaceC54360FjC
    public final void LIZJ() {
        ((ConcurrentHashMap) this.LLJJJJJIL.getValue()).clear();
    }

    @Override // X.InterfaceC54360FjC
    public final void LIZLLL(InterfaceC44780FLc interfaceC44780FLc) {
    }

    @Override // X.InterfaceC54360FjC
    public final 0HhV LJ() {
        return this.LL;
    }

    @Override // X.InterfaceC54360FjC
    public final boolean LJFF() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC54360FjC
    public final void LJI(InterfaceC44780FLc interfaceC44780FLc) {
        ((ConcurrentHashMap) this.LLJJJJJIL.getValue()).remove(interfaceC44780FLc);
    }

    @Override // X.InterfaceC54360FjC
    public final void LJII(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, Collection<? extends 0FoI> collection2, String str) {
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIIIIZZ(List<? extends 0Hi8> list) {
        0HiD.LIZ(this, list);
    }

    @Override // X.InterfaceC54360FjC
    public final 0Hhx LJIIIZ(InterfaceC44780FLc interfaceC44780FLc, 0Fv9 r3, 0Hhy r4, 0Hhx r5) {
        return null;
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIIJ(InterfaceC44780FLc interfaceC44780FLc, 0FoI r5, String str) {
        0MWv r2;
        if (!(r5 instanceof 0FoK) || r5 == null || (r2 = (0MWv) ((ConcurrentHashMap) this.LLJJJJJIL.getValue()).get(interfaceC44780FLc)) == null) {
            return;
        }
        ((Map) r2.LIZ.getValue()).remove(r5);
        ((Map) r2.LIZIZ.getValue()).remove(r5);
        ((Map) r2.LIZJ.getValue()).remove(r5);
        03LW r0 = (03LW) ((ConcurrentHashMap) r2.LIZLLL.getValue()).remove(r5);
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03LW r02 = (03LW) ((ConcurrentHashMap) r2.LJ.getValue()).remove(r5);
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        ((Map) r2.LJFF.getValue()).remove(r5);
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIIJJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r2, InterfaceC54750Fjp interfaceC54750Fjp) {
        0HiD.LIZIZ(this, interfaceC44780FLc, r2, interfaceC54750Fjp);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00ef  */
    @Override // X.InterfaceC54360FjC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Hhx<?> LJIIL(X.InterfaceC44780FLc r15, X.0Fv9<?> r16, X.0Hhy<?> r17, X.0Hhx<?> r18) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C54440FjK.LJIIL(X.0FLc, X.0Fv9, X.0Hhy, X.0Hhx):X.0Hhx");
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIILIIL() {
    }

    @Override // X.InterfaceC54360FjC
    public final CopyOnWriteArrayList<0Hi8> LJIILJJIL() {
        return (CopyOnWriteArrayList) this.LLJJJJ.getValue();
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIILL(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
        0HiD.LIZJ(this, interfaceC44780FLc, r1);
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIILLIIL(InterfaceC44780FLc interfaceC44780FLc, Collection collection, String str) {
    }

    @Override // X.InterfaceC54360FjC
    public final List<0Hhy<?>> LJIIZILJ() {
        return (List) this.LLJJJIL.getValue();
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIJ() {
        LJIILJJIL().clear();
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIJI(InterfaceC44780FLc interfaceC44780FLc, Collection collection) {
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIJJ(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, String str, boolean z) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : collection) {
            0Fv9 r2 = (0Fv9) obj;
            if (Intrinsics.LJI(r2.LIZ, 0Fo7.INSTANCE) || Intrinsics.LJI(r2.LIZ, 0FoE.INSTANCE)) {
                arrayList.add(obj);
            }
        }
        C0FXT.LIZIZ(interfaceC44780FLc, new 0MWu(this, interfaceC44780FLc, arrayList));
        if (0MX3.LIZ() == 4 || 0MX3.LIZ() == 3) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : collection) {
                if (Intrinsics.LJI(((0Fv9) obj2).LIZ, 0FoB.INSTANCE)) {
                    arrayList2.add(obj2);
                }
            }
            C0FXT.LIZIZ(interfaceC44780FLc, new 0MX5(this, interfaceC44780FLc, arrayList2));
        }
    }

    @Override // X.InterfaceC54360FjC
    public final String getTag() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC54360FjC
    public final void init() {
    }
}
