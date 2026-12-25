package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nmw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274881Nmw extends AbstractC274821Nmq<1Dmn> implements 1Dkp {
    public final 1L4g LLJJIJIL;
    public 1Dkj LLJJJ;
    public 1Dmn LLJJJIL;

    public C274881Nmw(ViewGroup viewGroup) {
        1L4g r4 = new 1L4g(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(r4);
        r4.setLayoutParams(layoutParams);
        super(r4);
        this.LLJJIJIL = r4;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00be A[PHI: r1
  0x00be: PHI (r1v4 X.0kjf) = (r1v3 X.0kjf), (r1v14 X.0kjf) binds: [B:58:0x00ba, B:19:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIL(X.C274881Nmw r9, boolean r10, boolean r11, boolean r12, java.lang.Integer r13, java.lang.String r14, int r15) throws X.09uT {
        /*
            r0 = r15 & 4
            r8 = 0
            if (r0 == 0) goto L6
            r12 = 0
        L6:
            r0 = r15 & 8
            r3 = 0
            if (r0 == 0) goto Lc
            r13 = r3
        Lc:
            X.1L4g r0 = r9.LLJJIJIL
            X.03cw r2 = X.04aU.LJ(r0, r3)
            r5 = 2
            java.lang.Class[] r1 = new java.lang.Class[r5]
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope.class
            r1[r8] = r0
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope> r0 = com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope.class
            r4 = 1
            r1[r4] = r0
            X.049q r1 = X.04mY.LIZJ(r2, r1)
            if (r1 == 0) goto L93
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.myna.ISeaPdpMynaService> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.myna.ISeaPdpMynaService.class
            java.lang.Object r1 = r1.getAbility(r0)
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.myna.ISeaPdpMynaService
            if (r0 == 0) goto L93
            if (r1 == 0) goto L93
            VM extends X.0knb<?, ?> r2 = r9.LLJJIJIIJIL
            if (r2 == 0) goto L93
            X.0kna r0 = r2.LLJJIJIL
            if (r0 == 0) goto Lb9
            X.0kjf r1 = r0.LJIJ
        L3a:
            X.0kna r0 = r2.LLJJIJIL
            if (r0 == 0) goto Lbe
            java.lang.String r2 = r0.LJIIIZ
        L40:
            if (r1 == 0) goto Lb7
            boolean r0 = r1.LIZ()
            if (r0 != r4) goto Lb7
            r7 = 1
        L49:
            if (r2 == 0) goto L93
            X.1L4g r0 = r9.LLJJIJIL
            X.03cw r6 = X.04aU.LJ(r0, r3)
            java.lang.Class[] r1 = new java.lang.Class[r5]
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope.class
            r1[r8] = r0
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope> r0 = com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope.class
            r1[r4] = r0
            X.049q r1 = X.04mY.LIZJ(r6, r1)
            if (r1 == 0) goto L93
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpContext> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpContext.class
            java.lang.Object r1 = r1.getAbility(r0)
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpContext
            if (r0 == 0) goto L6c
            r3 = r1
        L6c:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpContext r3 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpContext) r3
            if (r3 == 0) goto L93
            java.lang.String r0 = r3.LLJJIJIIJIL
            if (r0 == 0) goto L93
            X.1NQU r3 = X.C1NM9.LIZ(r0)
            if (r3 == 0) goto L93
            if (r7 == 0) goto Lb4
            X.1EcS r0 = X.1EcS.CACHE
        L7e:
            int[] r1 = X.1EcT.LIZIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 == r4) goto Lb1
            if (r0 != r5) goto Lca
            X.1NQV r1 = r3.LJFF
        L8c:
            if (r1 == 0) goto L93
            if (r11 == 0) goto L94
            r1.LJI(r2)
        L93:
            return
        L94:
            if (r12 == 0) goto Lc0
            java.lang.String r0 = "Myna"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r0)
            if (r0 == 0) goto L93
            boolean r0 = r1.LJII(r2)
            if (r0 == 0) goto L93
            java.util.concurrent.ConcurrentHashMap r1 = r1.LIZJ()
            r0 = 3
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.put(r2, r0)
            return
        Lb1:
            X.1NQV r1 = r3.LJ
            goto L8c
        Lb4:
            X.1EcS r0 = X.1EcS.ONLINE
            goto L7e
        Lb7:
            r7 = 0
            goto L49
        Lb9:
            r1 = r3
            if (r2 == 0) goto Lbe
            goto L3a
        Lbe:
            r2 = r3
            goto L40
        Lc0:
            if (r13 != 0) goto Lc6
            r1.LJ(r2, r10)
            return
        Lc6:
            r1.LJFF(r2)
            return
        Lca:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274881Nmw.LJIIL(X.1Nmw, boolean, boolean, boolean, java.lang.Integer, java.lang.String, int):void");
    }

    @Override // X.AbstractC274821Nmq
    public final void LJFF() {
        LJIILJJIL("moduleClick");
    }

    @Override // X.AbstractC274821Nmq
    public final void LJI(0knb r15) throws 09uT {
        View viewLIZJ;
        String str;
        1Dmn r152 = (1Dmn) r15;
        if (Intrinsics.LJI(this.LLJJJIL, r152)) {
            return;
        }
        LJIIL(this, this.LLJJJ == null, true, false, null, null, 28);
        if (this.LLJJJ == null) {
            0kjK r0 = ((0knh) r152).LLJJIJIL.LJIILL;
            if (r0 == null || (str = r0.LIZJ) == null) {
                return;
            }
            1Dka r4 = 1Dkz.LIZ;
            1Dho r3 = 1Dho.MYNA;
            1Dkn r2 = new 1Dkn(04aU.LJ(this.LL, (String) null), str, 02y9.LJII());
            r4.getClass();
            this.LLJJJ = 1Dka.LIZ(r3, r2);
        }
        1Dkj r1 = this.LLJJJ;
        if ((r1 != null ? r1.LJ : null) == 0OmP.ERROR && r1 != null) {
            r1.LIZLLL();
        }
        1Dkj r12 = this.LLJJJ;
        if (r12 != null) {
            r152.LLJZ = new WeakReference(r12);
        }
        1Dkj r13 = this.LLJJJ;
        if (r13 == null || (viewLIZJ = r13.LIZJ(r152.LJJIFFI(), this)) == null) {
            LJIIL(this, false, false, false, null, null, 24);
        } else {
            AwS410S0200000_38_I1 awS410S0200000_38_I1 = new AwS410S0200000_38_I1(this, viewLIZJ, 64);
            if (viewLIZJ.getParent() == null) {
                awS410S0200000_38_I1.invoke();
            }
        }
        this.LLJJJIL = r152;
    }

    @Override // X.AbstractC274821Nmq
    public final void LJIIIIZZ() {
        1Dkj r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJIILL(true);
        }
        LJIILL();
    }

    @Override // X.AbstractC274821Nmq
    public final void LJIIIZ() {
        1Dkj r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJIILL(false);
        }
    }

    @Override // X.AbstractC274821Nmq
    public final boolean LJIIJJI() {
        return true;
    }

    public final void LJIILIIL() {
        1Dmn r3 = this.LLJJIJIIJIL;
        if (r3 == null) {
            return;
        }
        0knb.LJJ(r3, 02y8.LJ(new Pair("node_ids", Collections.singletonList(((0knh) r3).LLJJIJIL.LJIIIZ))));
    }

    public final void LJIILJJIL(String str) {
        VM vm;
        0kna r0;
        Map map;
        1Dkj r1;
        Map mapLJII;
        1Dkj r02 = this.LLJJJ;
        if (((r02 == null || (mapLJII = r02.LJII()) == null || !mapLJII.containsKey(str)) && ((vm = this.LLJJIJIIJIL) == 0 || (r0 = ((0knh) vm).LLJJIJIL) == null || (map = r0.LJIJI) == null || !map.containsKey(str))) || (r1 = this.LLJJJ) == null) {
            return;
        }
        r1.LIZ(str, (Map) null);
    }

    public final void LJIILL() {
        1DsI r2;
        VM vm = this.LLJJIJIIJIL;
        if (vm == 0 || (r2 = ((0knb) vm).LLJJJJ) == null) {
            return;
        }
        1Dkj r0 = this.LLJJJ;
        if ((r0 != null ? r0.LJ : null) == 0OmP.SUCCESS && ((0kni) r2).LLJJIJI) {
            r2.LJIIJJI("show", (List) null, (Map) null, (Boolean) null, (Map) null);
            if (r2.LLJJJJ) {
                return;
            }
            r2.LLJJJJ = true;
            LJIILJJIL("moduleFirstShow");
        }
    }

    public final void LJJIJIIJI() throws 09uT {
        LJIIL(this, false, false, true, null, null, 24);
    }

    public final void LJLIIIL(int i, String str) throws 09uT {
        LJIILIIL();
        LJIIL(this, false, false, false, Integer.valueOf(i), str, 4);
    }

    public final void LLLILZLLLI() throws 09uT {
        LJIILL();
        LJIIL(this, true, false, false, null, null, 28);
    }

    public final void S4(Integer num, String str) throws 09uT {
        LJIILIIL();
        LJIIL(this, true, false, false, num, str, 4);
    }

    public final void W4() {
    }

    public final void q0() throws 09uT {
        LJIIL(this, false, false, false, null, null, 28);
    }
}
