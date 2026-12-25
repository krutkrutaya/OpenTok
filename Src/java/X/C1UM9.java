package X;

import com.ss.android.ugc.aweme.im.streaming.sugar.StreamingViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streaming.sugar.StreamingViewModel$interruptAllCurrentStream$2", f = "StreamingViewModel.kt", l = {478, 486}, m = "invokeSuspend")
/* renamed from: X.1UM9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UM9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ List<C1UMF> LLJJIJIL;
    public final /* synthetic */ StreamingViewModel LLJJJ;
    public final /* synthetic */ List<1FKQ> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UM9(List<C1UMF> list, StreamingViewModel streamingViewModel, List<1FKQ> list2, 03z4<? super C1UM9> r5) {
        super(2, r5);
        this.LLJJIJIL = list;
        this.LLJJJ = streamingViewModel;
        this.LLJJJIL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1UM9 c1um9 = new C1UM9(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c1um9.LLJJIJIIJIL = obj;
        return c1um9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:33:0x00a1
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0097 -> B:19:0x0064). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "StreamingViewModel@690d.interruptAllCurrentStream$2"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r4 = 2
            r6 = 1
            if (r0 == 0) goto L35
            if (r0 == r6) goto L2b
            if (r0 != r4) goto L23
            java.lang.Object r2 = r8.LL
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r3 = r8.LLJJIJIIJIL
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> La3
            X.030D r9 = (X.030D) r9     // Catch: java.lang.Throwable -> La3
            java.lang.Object r0 = r9.unbox-impl()     // Catch: java.lang.Throwable -> La3
            goto L97
        L23:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2b:
            java.lang.Object r2 = r8.LL
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r3 = r8.LLJJIJIIJIL
            X.042g.LIZIZ(r9)
            goto L40
        L35:
            X.042g.LIZIZ(r9)
            java.lang.Object r3 = r8.LLJJIJIIJIL
            java.util.List<X.1UMF> r0 = r8.LLJJIJIL
            java.util.Iterator r2 = r0.iterator()
        L40:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5e
            java.lang.Object r1 = r2.next()
            X.1UMF r1 = (X.C1UMF) r1
            com.ss.android.ugc.aweme.im.streaming.sugar.StreamingViewModel r0 = r8.LLJJJ
            r8.LLJJIJIIJIL = r3
            r8.LL = r2
            r8.LLJJIJI = r6
            java.lang.Object r0 = r0.Oa3(r1, r8)
            if (r0 != r5) goto L40
            X.02xm.LIZIZ(r7)
            return r5
        L5e:
            java.util.List<X.1FKQ> r0 = r8.LLJJJIL
            java.util.Iterator r2 = r0.iterator()
        L64:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb3
            java.lang.Object r6 = r2.next()
            X.1FKQ r6 = (X.1FKQ) r6
            X.0HS4 r0 = X.0CPF.LIZ
            X.0CPF r1 = X.0HS4.LIZ(r0)
            if (r1 == 0) goto Lad
            java.lang.String r0 = r6.LIZ
            X.0Eoa r1 = r1.LJJJJL(r0)
        L7e:
            if (r1 != 0) goto L88
            com.ss.android.ugc.aweme.im.streaming.sugar.StreamingViewModel r1 = r8.LLJJJ
            java.lang.String r0 = r6.LIZ
            r1.Ka3(r0)
            goto L64
        L88:
            com.ss.android.ugc.aweme.im.streaming.sugar.StreamingViewModel r0 = r8.LLJJJ
            r8.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> La1
            r8.LL = r2     // Catch: java.lang.Throwable -> La1
            r8.LLJJIJI = r4     // Catch: java.lang.Throwable -> La1
            java.lang.Object r0 = r0.La3(r1, r8)     // Catch: java.lang.Throwable -> La1
            if (r0 != r5) goto L97
            goto Laf
        L97:
            X.030D r0 = X.030D.box-impl(r0)     // Catch: java.lang.Throwable -> L9f
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L9f
            goto L64
        L9f:
            r1 = move-exception
            goto La4
        La1:
            r1 = move-exception
            goto La4
        La3:
            r1 = move-exception
        La4:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            goto L64
        Lad:
            r1 = 0
            goto L7e
        Laf:
            X.02xm.LIZIZ(r7)
            return r5
        Lb3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UM9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
