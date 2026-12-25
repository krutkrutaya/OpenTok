package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentSortListVM$fetchSecondaryComment$1$3$shouldRetryAsNormalFetch$1", f = "CommentListAssemVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1N0M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N0M extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ 0NuS LL;
    public final /* synthetic */ 0NvM LLJJIJI;
    public final /* synthetic */ Throwable LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ 09MF<07QX> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N0M(0NuS r2, 0NvM r3, Throwable th, boolean z, String str, boolean z2, 09MF<07QX> r8, 03z4<? super C1N0M> r9) {
        super(2, r9);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = th;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = z2;
        this.LLJJJJ = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C1N0M(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        0NvM r2;
        02xm.LIZ("CommentSortListVM@b6be.fetchSecondaryComment$1$3$shouldRetryAsNormalFetch$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJJIIZI.remove(this.LLJJIJI.LLJJIJI);
        this.LL.LJJJJJ(this.LLJJIJIIJIL);
        boolean zContains = ((ArrayList) this.LL.LJJIJ).contains(this.LLJJIJI.LLJJIJI);
        if (this.LLJJIJIL && zContains) {
            z = true;
            ((ArrayList) this.LL.LJJIJ).remove(this.LLJJIJI.LLJJIJI);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preload failed, retry normal fetch ");
            sbLIZ.append(this.LLJJJ);
            02y4.LIZIZ(sbLIZ);
            this.LL.LJII(this.LLJJIJI, false, false);
        } else {
            z = false;
            if (!this.LLJJJIL || zContains) {
                0n6N.LIZJ(03Dk.LJFF(), this.LLJJIJIIJIL);
                ((ArrayList) this.LL.LJJIJ).remove(this.LLJJIJI.LLJJIJI);
                List listLJII = this.LLJJJJ.LJII();
                0NvM r7 = this.LLJJIJI;
                Iterator it = ((ArrayList) listLJII).iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    }
                    0NvM r22 = (07QX) it.next();
                    String str = null;
                    if ((r22 instanceof 0NvM) && (r2 = r22) != null) {
                        str = r2.LLJJIJI;
                    }
                    if (Intrinsics.LJI(str, r7.LLJJIJI)) {
                        break;
                    }
                    i++;
                }
                0NvM r3 = this.LLJJIJI;
                0NvM r1 = r3.LL == r3.LLJJIJIL.LIZ ? 0NvM.LIZIZ(r3, 0, 0, 27) : 0NvM.LIZIZ(r3, 0, 1, 27);
                if (i >= 0) {
                    this.LLJJJJ.LJIILJJIL(i, r1);
                }
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("CommentSortListVM@b6be.fetchSecondaryComment$1$3$shouldRetryAsNormalFetch$1");
        return boolValueOf;
    }
}
