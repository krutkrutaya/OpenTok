package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.LiveBoardUpsertViewModel;
import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.LiveBoardUpsertViewModel$upsertReally$3", f = "LiveBoardUpsertViewModel.kt", l = {157, 159, 189}, m = "invokeSuspend")
/* renamed from: X.0hvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178290hvC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LiveBoardUpsertViewModel LLJJIJIIJIL;
    public final /* synthetic */ C172140hlH LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Board LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;
    public final /* synthetic */ Bitmap LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178290hvC(LiveBoardUpsertViewModel liveBoardUpsertViewModel, C172140hlH c172140hlH, boolean z, Board board, Context context, Bitmap bitmap, 03z4<? super C178290hvC> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = liveBoardUpsertViewModel;
        this.LLJJIJIL = c172140hlH;
        this.LLJJJ = z;
        this.LLJJJIL = board;
        this.LLJJJJ = context;
        this.LLJJJJJIL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C178290hvC c178290hvC = new C178290hvC(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c178290hvC.LLJJIJI = obj;
        return c178290hvC;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            r17 = this;
            r4 = r18
            java.lang.String r9 = "LiveBoardUpsertViewModel@4837.upsertReally$3"
            X.02xm.LIZ(r9)
            java.lang.Object r1 = X.042Q.LJFF()
            r2 = r17
            int r0 = r2.LL
            r3 = 3
            r5 = 2
            r8 = 1
            if (r0 == 0) goto L2b
            if (r0 == r8) goto L5a
            if (r0 == r5) goto L94
            if (r0 != r3) goto Lc0
            X.042g.LIZIZ(r4)
        L1d:
            java.lang.String r0 = "upsert_board"
            X.C178610hvi.LJI(r0)
            X.C178610hvi.LJIIIZ()
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L2b:
            X.042g.LIZIZ(r4)
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.LiveBoardUpsertViewModel r4 = r2.LLJJIJIIJIL
            X.0hvI r0 = new X.0hvI
            r0.<init>()
            r4.setState(r0)
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.LiveBoardUpsertViewModel r0 = r2.LLJJIJIIJIL
            X.0hlH r7 = r2.LLJJIJIL
            boolean r6 = r2.LLJJJ
            X.0AIu r0 = r0.LL     // Catch: java.lang.Throwable -> L63
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L63
            X.06ZR r0 = (X.06ZR) r0     // Catch: java.lang.Throwable -> L63
            X.070r r4 = r0.getOperator()     // Catch: java.lang.Throwable -> L63
            X.0hl8 r4 = (X.InterfaceC172050hl8) r4     // Catch: java.lang.Throwable -> L63
            if (r6 == 0) goto L50
            r0 = 1
            goto L51
        L50:
            r0 = 0
        L51:
            r2.LL = r8     // Catch: java.lang.Throwable -> L63
            java.lang.Object r4 = r4.LJJLI(r7, r0, r2)     // Catch: java.lang.Throwable -> L63
            if (r4 != r1) goto L5d
            goto Lc8
        L5a:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L63
        L5d:
            X.0ARJ r4 = (X.0ARJ) r4     // Catch: java.lang.Throwable -> L63
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L63
            goto L6c
        L63:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L6c:
            r0 = r4
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.LiveBoardUpsertViewModel r11 = r2.LLJJIJIIJIL
            X.0hlH r13 = r2.LLJJIJIL
            com.bytedance.android.livesdk.model.Board r14 = r2.LLJJJIL
            boolean r4 = X.030D.isSuccess-impl(r4)
            if (r4 == 0) goto L99
            r12 = r0
            X.0ARJ r12 = (X.0ARJ) r12
            X.03MN r4 = X.03M1.LIZ
            X.03Ow r4 = X.03Nw.LIZ
            X.0hvD r10 = new X.0hvD
            r15 = 0
            r10.<init>(r11, r12, r13, r14, r15)
            r2.LLJJIJI = r0
            r2.LL = r5
            java.lang.Object r4 = X.040A.LJI(r2, r4, r10)
            if (r4 != r1) goto L99
            X.02xm.LIZIZ(r9)
            return r1
        L94:
            java.lang.Object r0 = r2.LLJJIJI
            X.042g.LIZIZ(r4)
        L99:
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.LiveBoardUpsertViewModel r12 = r2.LLJJIJIIJIL
            android.content.Context r13 = r2.LLJJJJ
            com.bytedance.android.livesdk.model.Board r14 = r2.LLJJJIL
            android.graphics.Bitmap r15 = r2.LLJJJJJIL
            java.lang.Throwable r11 = X.030D.exceptionOrNull-impl(r0)
            if (r11 == 0) goto L25
            X.03MN r4 = X.03M1.LIZ
            X.03Ow r4 = X.03Nw.LIZ
            X.0hvB r10 = new X.0hvB
            r16 = 0
            r10.<init>(r11, r12, r13, r14, r15, r16)
            r2.LLJJIJI = r0
            r2.LL = r3
            java.lang.Object r0 = X.040A.LJI(r2, r4, r10)
            if (r0 != r1) goto L1d
            X.02xm.LIZIZ(r9)
            return r1
        Lc0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc8:
            X.02xm.LIZIZ(r9)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C178290hvC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
