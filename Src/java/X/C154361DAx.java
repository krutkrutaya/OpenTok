package X;

import com.bytedance.android.live.slot.IIconSlot;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.slot.SlotsBottomSheetAdapter$showDeleteAlert$1$1$1", f = "SlotsBottomSheetAdapter.kt", l = {236}, m = "invokeSuspend")
/* renamed from: X.1DAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154361DAx extends 03z8 implements Function2<033M, 03z4<? super ArrayList<Boolean>>, Object> {
    public Object LL;
    public 0NRm LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ ArrayList<Boolean> LLJJJJ;
    public final /* synthetic */ C1DB1 LLJJJJJIL;
    public final /* synthetic */ 0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154361DAx(ArrayList<Boolean> arrayList, C1DB1 c1db1, 0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o> r4, 03z4<? super C154361DAx> r5) {
        super(2, r5);
        this.LLJJJJ = arrayList;
        this.LLJJJJJIL = c1db1;
        this.LLJJJJLIIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C154361DAx(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002c  */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.util.ArrayList] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0058 -> B:6:0x0023). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "SlotsBottomSheetAdapter@97d8.showDeleteAlert$1$1$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LLJJJIL
            r6 = 1
            if (r0 == 0) goto L5b
            if (r0 != r6) goto L72
            java.lang.Object r0 = r9.LLJJJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.lang.Object r5 = r9.LLJJIJIL
            java.util.Iterator r5 = (java.util.Iterator) r5
            java.lang.Object r4 = r9.LLJJIJIIJIL
            java.util.ArrayList r4 = (java.util.ArrayList) r4
            X.0NRm r3 = r9.LLJJIJI
            java.lang.Object r2 = r9.LL
            X.042g.LIZIZ(r10)
        L23:
            r0.add(r10)
        L26:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L6e
            java.lang.Object r1 = r5.next()
            X.0NRm r1 = (X.0NRm) r1
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 != 0) goto L26
            boolean r0 = r1 instanceof X.0iuA
            if (r0 == 0) goto L26
            X.0iuA r1 = (X.0iuA) r1
            java.lang.String r0 = r3.LIZ()
            r9.LL = r2
            r9.LLJJIJI = r3
            r9.LLJJIJIIJIL = r4
            r9.LLJJIJIL = r5
            r9.LLJJJ = r4
            r9.LLJJJIL = r6
            java.lang.Object r10 = r1.LJJJJI(r0, r9)
            if (r10 != r7) goto L58
            X.02xm.LIZIZ(r8)
            return r7
        L58:
            r0 = r4
            r4 = r0
            goto L23
        L5b:
            X.042g.LIZIZ(r10)
            java.util.ArrayList<java.lang.Boolean> r2 = r9.LLJJJJ
            X.1DB1 r0 = r9.LLJJJJJIL
            X.0NRm<com.bytedance.android.live.slot.IIconSlot, com.bytedance.android.live.slot.IIconSlot$SlotViewModel, X.0J6o> r3 = r9.LLJJJJLIIL
            java.util.List<X.0NRm<com.bytedance.android.live.slot.IIconSlot, com.bytedance.android.live.slot.IIconSlot$SlotViewModel, X.0J6o>> r0 = r0.LLJJIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r5 = r0.iterator()
            r4 = r2
            goto L26
        L6e:
            X.02xm.LIZIZ(r8)
            return r2
        L72:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154361DAx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
