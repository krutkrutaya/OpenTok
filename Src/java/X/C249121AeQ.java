package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.autoplay.core.utils.ECContentAutoPlayHandler$startTraverse$2", f = "ECContentAutoPlayHandler.kt", l = {436}, m = "invokeSuspend")
/* renamed from: X.1AeQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249121AeQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C249111AeP LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C249121AeQ(C249111AeP c249111AeP, 03z4<? super C249121AeQ> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c249111AeP;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C249121AeQ c249121AeQ = new C249121AeQ(this.LLJJIJIIJIL, r4);
        c249121AeQ.LLJJIJI = obj;
        return c249121AeQ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x008f, code lost:
    
        r6 = r11.LLJJIJIIJIL;
        r3 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0099, code lost:
    
        if (r3.hasNext() == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009b, code lost:
    
        r6.LJIJI((X.035c) r3.next());
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a5, code lost:
    
        r3 = r11.LLJJIJIIJIL.LJIIJJI();
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00af, code lost:
    
        if (r8.size() != 1) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b1, code lost:
    
        r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r8, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b5, code lost:
    
        if (r3 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00bb, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, r3) != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00bd, code lost:
    
        r11.LLJJIJIIJIL.LJIJJ(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c7, code lost:
    
        if (r8.size() <= 1) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c9, code lost:
    
        r1 = r11.LLJJIJIIJIL.LJIILJJIL;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0089 -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws org.json.JSONException {
        /*
            r11 = this;
            java.lang.String r10 = "ECContentAutoPlayHandler@3d8a.startTraverse$2"
            X.02xm.LIZ(r10)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r11.LL
            r4 = 1
            if (r0 == 0) goto L4c
            if (r0 != r4) goto Lce
            java.lang.Object r2 = r11.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r12)
        L17:
            boolean r0 = X.03SW.LJI(r2)
            if (r0 == 0) goto L77
            X.1AeP r0 = r11.LLJJIJIIJIL
            java.util.concurrent.CopyOnWriteArrayList<X.035c> r0 = r0.LIZ
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            java.util.Iterator r6 = r0.iterator()
        L2a:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L54
            java.lang.Object r3 = r6.next()
            r1 = r3
            X.035b r1 = (X.035b) r1
            java.lang.Boolean r0 = r1.P4()
            if (r0 == 0) goto L47
            boolean r0 = r0.booleanValue()
        L41:
            if (r0 == 0) goto L2a
            r8.add(r3)
            goto L2a
        L47:
            boolean r0 = r1.isPlaying()
            goto L41
        L4c:
            X.042g.LIZIZ(r12)
            java.lang.Object r2 = r11.LLJJIJI
            X.033M r2 = (X.033M) r2
            goto L77
        L54:
            java.util.Iterator r9 = r8.iterator()
        L58:
            boolean r0 = r9.hasNext()
            r1 = 0
            r7 = 0
            if (r0 == 0) goto L8f
            java.lang.Object r6 = r9.next()
            r3 = r6
            X.035c r3 = (X.035c) r3
            boolean r0 = r3 instanceof X.0Rid
            if (r0 == 0) goto L58
            X.0Rid r3 = (X.0Rid) r3
            if (r3 == 0) goto L58
            boolean r0 = X.C249091AeN.LIZJ(r3)
            if (r0 != r4) goto L58
            if (r6 == 0) goto L8f
        L77:
            boolean r0 = X.03SW.LJI(r2)
            if (r0 == 0) goto Ld6
            X.1AeP r0 = r11.LLJJIJIIJIL
            long r0 = r0.LJIIIIZZ
            r11.LLJJIJI = r2
            r11.LL = r4
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r11)
            if (r0 != r5) goto L17
            X.02xm.LIZIZ(r10)
            return r5
        L8f:
            X.1AeP r6 = r11.LLJJIJIIJIL
            java.util.Iterator r3 = r8.iterator()
        L95:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto La5
            java.lang.Object r0 = r3.next()
            X.035c r0 = (X.035c) r0
            r6.LJIJI(r0)
            goto L95
        La5:
            X.1AeP r0 = r11.LLJJIJIIJIL
            X.035c r3 = r0.LJIIJJI()
            int r0 = r8.size()
            if (r0 != r4) goto Lc3
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r8, r7)
        Lb5:
            if (r3 == 0) goto L77
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 != 0) goto L77
            X.1AeP r0 = r11.LLJJIJIIJIL
            r0.LJIJJ(r3)
            goto L77
        Lc3:
            int r0 = r8.size()
            if (r0 <= r4) goto Lb5
            X.1AeP r0 = r11.LLJJIJIIJIL
            X.035c r1 = r0.LJIILJJIL
            goto Lb5
        Lce:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Ld6:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C249121AeQ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
