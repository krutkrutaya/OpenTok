package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.inbox.bulletin.pat.view.BulletinPatsListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.pat.view.BulletinPatsListFragment$onViewCreated$6$1", f = "BulletinPatsListFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GnG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263481GnG extends 03z8 implements Function2<C263491GnH, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BulletinPatsListFragment LLJJIJI;
    public final /* synthetic */ RecyclerView LLJJIJIIJIL;
    public final /* synthetic */ 05hh LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263481GnG(BulletinPatsListFragment bulletinPatsListFragment, RecyclerView recyclerView, 05hh r4, 03z4<? super C263481GnG> r5) {
        super(2, r5);
        this.LLJJIJI = bulletinPatsListFragment;
        this.LLJJIJIIJIL = recyclerView;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C263481GnG c263481GnG = new C263481GnG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c263481GnG.LL = obj;
        return c263481GnG;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        C751802xm.LIZ("BulletinPatsListFragment@c041.onViewCreated$6$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C263491GnH c263491GnH = (C263491GnH) this.LL;
        Long l = this.LLJJIJI.LLJLILLLLZIIL;
        long j = c263491GnH.LLJJJIL;
        if (l == null || l.longValue() != j) {
            this.LLJJIJI.LLJLILLLLZIIL = 07Hl.LJFF(c263491GnH.LLJJJIL);
            this.LLJJIJI.RY(c263491GnH.LLJJJIL);
        }
        int i = C215571Eqr.LIZ[c263491GnH.LL.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i == 4) {
                        0K7Q.LIZIZ(this.LLJJIJIL);
                        060E.LJIILL(0, this.LLJJIJIIJIL);
                        LLJLLIL(c263491GnH.LLJJIJIIJIL);
                    } else if (i != 5) {
                        throw new 09uT();
                    }
                } else if (c263491GnH.LLJJIJI.isEmpty()) {
                    BulletinPatsListFragment bulletinPatsListFragment = this.LLJJIJI;
                    RecyclerView recyclerView = this.LLJJIJIIJIL;
                    05hh r3 = this.LLJJIJIL;
                    bulletinPatsListFragment.getClass();
                    0K7Q.LIZIZ(recyclerView);
                    060E.LJIILL(0, r3);
                    0K9x r2 = new 0K9x();
                    1MNp.LIZ(r2, new AwS516S0100000_26_I1(bulletinPatsListFragment, 944));
                    r3.setStatus(r2);
                }
            } else if (c263491GnH.LLJJIJI.isEmpty()) {
                BulletinPatsListFragment bulletinPatsListFragment2 = this.LLJJIJI;
                RecyclerView recyclerView2 = this.LLJJIJIIJIL;
                05hh r32 = this.LLJJIJIL;
                bulletinPatsListFragment2.getClass();
                0K7Q.LIZIZ(recyclerView2);
                060E.LJIILL(0, r32);
                0K9x r22 = new 0K9x();
                1MNp.LIZ(r22, new AwS516S0100000_26_I1(bulletinPatsListFragment2, 944));
                r32.setStatus(r22);
            } else {
                0K7Q.LIZIZ(this.LLJJIJIL);
                060E.LJIILL(0, this.LLJJIJIIJIL);
                LLJLLIL(c263491GnH.LLJJIJIIJIL);
            }
        } else if (c263491GnH.LLJJIJI.isEmpty()) {
            0K7Q.LIZIZ(this.LLJJIJIIJIL);
            060E.LJIILL(0, this.LLJJIJIL);
            this.LLJJIJIL.LJ();
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinPatsListFragment@c041.onViewCreated$6$1");
        return unit;
    }
}
