package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.resize.StickerBitmapResizeHelperKt$resizeStickerBitmap$1", f = "StickerBitmapResizeHelper.kt", l = {61, 73}, m = "invokeSuspend")
/* renamed from: X.0wVQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216360wVQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C269450xt3 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 03KJ<int[]> LLJJJ;
    public final /* synthetic */ Function1<String, Unit> LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C216360wVQ(C269450xt3 c269450xt3, String str, String str2, 03KJ<int[]> r5, Function1<? super String, Unit> function1, Context context, 03z4<? super C216360wVQ> r8) {
        super(2, r8);
        this.LLJJIJI = c269450xt3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = r5;
        this.LLJJJIL = function1;
        this.LLJJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C216360wVQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r5 = "StickerBitmapResizeHelperKt@959a.resizeStickerBitmap$1"
            X.02xm.LIZ(r5)
            java.lang.Object r0 = X.042Q.LJFF()
            int r2 = r14.LL
            r1 = 2
            r3 = 1
            if (r2 == 0) goto L3b
            if (r2 == r3) goto L62
            if (r2 != r1) goto L8b
            X.042g.LIZIZ(r15)
        L16:
            java.lang.Boolean r15 = (java.lang.Boolean) r15
            boolean r0 = r15.booleanValue()
            if (r0 == 0) goto L33
            java.lang.String r0 = r14.LLJJIJIL
            boolean r0 = X.0BmN.LIZJ(r0)
            if (r0 == 0) goto L33
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r1 = r14.LLJJJIL
            java.lang.String r0 = r14.LLJJIJIL
            r1.invoke(r0)
        L2d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L33:
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r1 = r14.LLJJJIL
            java.lang.String r0 = r14.LLJJIJIIJIL
            r1.invoke(r0)
            goto L2d
        L3b:
            X.042g.LIZIZ(r15)
            boolean r8 = X.C213260wQQ.LIZ()
            if (r8 == 0) goto L65
            X.0xt3 r9 = r14.LLJJIJI
            if (r9 == 0) goto L65
            X.03NK r2 = X.03M1.LIZJ
            X.0wVR r6 = new X.0wVR
            X.03KJ<int[]> r7 = r14.LLJJJ
            android.content.Context r10 = r14.LLJJJJ
            java.lang.String r11 = r14.LLJJIJIIJIL
            r12 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12)
            r14.LL = r3
            java.lang.Object r2 = X.040A.LJI(r14, r2, r6)
            if (r2 != r0) goto L65
            X.02xm.LIZIZ(r5)
            return r0
        L62:
            X.042g.LIZIZ(r15)
        L65:
            java.lang.String r11 = r14.LLJJIJIIJIL
            java.lang.String r12 = r14.LLJJIJIL
            X.03KJ<int[]> r2 = r14.LLJJJ
            java.lang.Object r4 = r2.element
            int[] r4 = (int[]) r4
            r2 = 0
            r7 = r4[r2]
            r8 = r4[r3]
            r9 = 4
            android.graphics.Bitmap$CompressFormat r10 = android.graphics.Bitmap.CompressFormat.PNG
            r14.LL = r1
            X.03NK r1 = X.03M1.LIZJ
            X.0arf r6 = new X.0arf
            r13 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12, r13)
            java.lang.Object r15 = X.040A.LJI(r14, r1, r6)
            if (r15 != r0) goto L16
            X.02xm.LIZIZ(r5)
            return r0
        L8b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216360wVQ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
