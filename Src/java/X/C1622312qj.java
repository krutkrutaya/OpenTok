package X;

import android.graphics.drawable.ColorDrawable;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.ui.StickerItemCell;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.12qj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1622312qj extends C1622412qk {
    public final Function2<C1613012pE, EnumC1600612nE, Unit> LJIJ;
    public final Function1<StickerItem, Unit> LJIJI;
    public final Function2<StickerItem, Boolean, Unit> LJIJJ;
    public final Function0<Function1<C1613012pE, Unit>> LJIJJLI;
    public final Function0<Function1<C1613012pE, Unit>> LJIL;
    public final Function0<Boolean> LJJ;
    public final 038Y<RecyclerView, Float, Float, Unit> LJJI;
    public 06FY LJJIFFI;
    public Long LJJII;
    public final C1623912qz LJJIII;
    public 040a LJJIIJ;

    public C1622312qj() {
        this(null, null, null, null, null, null, null, 127);
    }

    public C1622312qj(Function2 function2, Function1 function1, Function2 function22, Function0 function0, C1609412oe c1609412oe, 0PXl r8, C1609912oj c1609912oj, int i) {
        function2 = (i & 1) != 0 ? null : function2;
        function1 = (i & 2) != 0 ? null : function1;
        function22 = (i & 4) != 0 ? null : function22;
        function0 = (i & 8) != 0 ? null : function0;
        c1609412oe = (i & 16) != 0 ? null : c1609412oe;
        r8 = (i & 32) != 0 ? AFwS158S0000000_28_I1.get$arr$(1016) : r8;
        c1609912oj = (i & 64) != 0 ? null : c1609912oj;
        this.LJIJ = function2;
        this.LJIJI = function1;
        this.LJIJJ = function22;
        this.LJIJJLI = function0;
        this.LJIL = c1609412oe;
        this.LJJ = r8;
        this.LJJI = c1609912oj;
        this.LJJIII = new C1623912qz();
    }

    @Override // X.C1622412qk
    public final boolean LIZIZ(MotionEvent motionEvent) {
        View viewFindChildViewUnder;
        this.LJJIII.LIZ = false;
        RecyclerView recyclerView = this.LJIIJJI;
        if (recyclerView == null || (viewFindChildViewUnder = recyclerView.findChildViewUnder(motionEvent.getX(), motionEvent.getY())) == null) {
            return false;
        }
        RecyclerView recyclerView2 = this.LJIIJJI;
        RecyclerView.ViewHolder childViewHolder = recyclerView2 != null ? recyclerView2.getChildViewHolder(viewFindChildViewUnder) : null;
        if (!(childViewHolder instanceof StickerItemCell) && !(childViewHolder instanceof InterfaceC1614812pW)) {
            return false;
        }
        06FY r0 = this.LJJIFFI;
        if (r0 != null) {
            r0.dismiss();
        }
        return super.LIZIZ(motionEvent);
    }

    @Override // X.C1622412qk
    public final boolean LJII() {
        06FY r0 = this.LJJIFFI;
        return r0 != null && r0.isShowing();
    }

    @Override // X.C1622412qk
    public final void LJIIIIZZ(float f, float f2, RecyclerView recyclerView, List list, List list2, RecyclerView recyclerView2, C54530O6r c54530O6r, Integer num, String str) throws 09uT {
        LJIILIIL(f, f2, recyclerView, list, list2, recyclerView2, num, str, new AwS518S0100000_28_I1(c54530O6r, 1960));
    }

    @Override // X.C1622412qk
    public final void LJIIIZ(float f, float f2, RecyclerView recyclerView, List list, List list2, RecyclerView recyclerView2, InterfaceC1621312qZ interfaceC1621312qZ, Integer num, String str) throws 09uT {
        LJIILIIL(f, f2, recyclerView, list, list2, recyclerView2, num, str, new AwS518S0100000_28_I1(interfaceC1621312qZ, 1961));
    }

    public final void LJIIJ() {
        040a r0 = this.LJJIIJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJJIIJ = null;
        06FY r02 = this.LJJIFFI;
        if (r02 != null) {
            r02.dismiss();
        }
        this.LJJIFFI = null;
        this.LJJII = null;
    }

    public final void LJIIJJI(RecyclerView recyclerView, View view) {
        this.LJ = 0L;
        view.setBackground(new ColorDrawable(0));
        this.LJFF = -1;
        this.LIZLLL = true;
        InterfaceC1621312qZ interfaceC1621312qZ = this.LJIILL;
        if (interfaceC1621312qZ != null) {
            interfaceC1621312qZ.LIZ(true);
        }
        C54530O6r c54530O6r = this.LJIIL;
        if (c54530O6r != null) {
            c54530O6r.setSwipeEnabled(true);
        }
        if (recyclerView instanceof C1626212rM) {
            ((C1626212rM) recyclerView).setSwipeEnabled(true);
        }
        if (recyclerView instanceof C1626312rN) {
            ((C1626312rN) recyclerView).setSwipeEnabled(true);
        }
        LJIIJ();
    }

    public final void LJIIL() {
        this.LIZLLL = true;
        InterfaceC1621312qZ interfaceC1621312qZ = this.LJIILL;
        if (interfaceC1621312qZ != null) {
            interfaceC1621312qZ.LIZ(true);
        }
        C54530O6r c54530O6r = this.LJIIL;
        if (c54530O6r != null) {
            c54530O6r.setSwipeEnabled(true);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0341 A[PHI: r22
  0x0341: PHI (r22v1 boolean) = (r22v6 boolean), (r22v7 boolean), (r22v7 boolean) binds: [B:313:0x0608, B:151:0x0337, B:153:0x033f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04af A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:243:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x04f2  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0506  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x051b  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0525  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0577  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0585  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x058c  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0595  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0598  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x059b  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x059f  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x05a3 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:306:0x05f3  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x05ff  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0606 A[PHI: r22
  0x0606: PHI (r22v6 boolean) = (r22v0 boolean), (r22v7 boolean) binds: [B:311:0x0604, B:153:0x033f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0650 A[PHI: r7 r9
  0x0650: PHI (r7v12 java.lang.Long) = (r7v7 java.lang.Long), (r7v13 java.lang.Long) binds: [B:338:0x064e, B:328:0x0636] A[DONT_GENERATE, DONT_INLINE]
  0x0650: PHI (r9v5 com.ss.android.ugc.aweme.im.common.model.StickerBase) = 
  (r9v4 com.ss.android.ugc.aweme.im.common.model.StickerBase)
  (r9v6 com.ss.android.ugc.aweme.im.common.model.StickerBase)
 binds: [B:338:0x064e, B:328:0x0636] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:341:0x0654 A[PHI: r7
  0x0654: PHI (r7v11 java.lang.Long) = (r7v7 java.lang.Long), (r7v12 java.lang.Long) binds: [B:338:0x064e, B:340:0x0652] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0681  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x0802 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:453:0x0844  */
    /* JADX WARN: Removed duplicated region for block: B:461:0x0854  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x0858  */
    /* JADX WARN: Removed duplicated region for block: B:464:0x085b  */
    /* JADX WARN: Removed duplicated region for block: B:465:0x085e A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:480:0x0899  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x08c0  */
    /* JADX WARN: Removed duplicated region for block: B:491:0x08de  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x08eb  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x08f2  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x08f9  */
    /* JADX WARN: Removed duplicated region for block: B:505:0x0909  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x097d  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x098f  */
    /* JADX WARN: Removed duplicated region for block: B:521:0x0992  */
    /* JADX WARN: Removed duplicated region for block: B:523:0x099c  */
    /* JADX WARN: Removed duplicated region for block: B:558:0x09a2 A[EDGE_INSN: B:558:0x09a2->B:525:0x09a2 BREAK  A[LOOP:3: B:515:0x0974->B:560:0x0974], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(float r38, float r39, androidx.recyclerview.widget.RecyclerView r40, java.util.List r41, java.util.List r42, androidx.recyclerview.widget.RecyclerView r43, java.lang.Integer r44, java.lang.String r45, kotlin.jvm.functions.Function0 r46) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2568
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1622312qj.LJIILIIL(float, float, androidx.recyclerview.widget.RecyclerView, java.util.List, java.util.List, androidx.recyclerview.widget.RecyclerView, java.lang.Integer, java.lang.String, kotlin.jvm.functions.Function0):void");
    }
}
