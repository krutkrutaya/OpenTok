package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mG6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mG6 extends C02zD implements Function0<List<? extends 0Erz>> {
    public final /* synthetic */ List<AnchorCommonStruct> LL;
    public final /* synthetic */ 0Erz LLJJIJI;
    public final /* synthetic */ 0FQM LLJJIJIIJIL;
    public final /* synthetic */ 0CSv LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mG6(List list, 0Erz r3, 0FQQ r4, 0CSv r5, Aweme aweme, boolean z) {
        super(0);
        this.LL = list;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = aweme;
        this.LLJJJIL = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006a A[Catch: all -> 0x007b, TryCatch #2 {all -> 0x007b, blocks: (B:11:0x0044, B:13:0x004c, B:15:0x0050, B:17:0x0058, B:18:0x005c, B:23:0x0066, B:24:0x006a), top: B:47:0x0044 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x007a A[EDGE_INSN: B:50:0x007a->B:30:0x007a BREAK  A[LOOP:0: B:3:0x000c->B:52:?], SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<? extends X.0Erz> invoke() {
        /*
            r10 = this;
            java.util.List<com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct> r0 = r10.LL
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>(r0)
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
        Lc:
            boolean r0 = r6.isEmpty()
            r9 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L7a
            X.0Erz r0 = r10.LLJJIJI
            X.0Erz r7 = r0.clone()
            boolean r0 = r7 instanceof X.0Es2
            r8 = 0
            if (r0 == 0) goto L6e
            r3 = r7
            X.0Es2 r3 = (X.0Es2) r3
        L23:
            if (r3 == 0) goto L3b
            boolean r0 = r10.LLJJJIL
            X.0FQM r2 = r10.LLJJIJIIJIL
            r3.LLJJIJIL = r0
            X.04Vo r0 = X.04Vo.LIZIZ
            X.07RE r1 = r0.LJJJLL()
            androidx.fragment.app.Fragment r0 = r2.LIZLLL()
            boolean r0 = r1.LJJIJIIJI(r0)
            r3.LLJJJ = r0
        L3b:
            X.0FQM r0 = r10.LLJJIJIIJIL
            r7.LJJIIZI(r0)
            int r4 = r6.size()
            X.0FWc r3 = r7.LJJIIZ(r6)     // Catch: java.lang.Throwable -> L7b
            X.0FWc r0 = X.0FWc.NOT_FOUND     // Catch: java.lang.Throwable -> L7b
            if (r3 == r0) goto L6a
            X.0CSv r2 = r10.LLJJIJIL     // Catch: java.lang.Throwable -> L7b
            if (r2 == 0) goto L63
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r10.LLJJJ     // Catch: java.lang.Throwable -> L7b
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = r7.data()     // Catch: java.lang.Throwable -> L7b
            if (r0 == 0) goto L5c
            java.lang.String r8 = r0.getComponentKey()     // Catch: java.lang.Throwable -> L7b
        L5c:
            boolean r0 = r2.LIZ(r1, r8)     // Catch: java.lang.Throwable -> L7b
            if (r0 != 0) goto L63
            goto L64
        L63:
            r9 = 0
        L64:
            if (r9 != 0) goto L6a
            r5.add(r7)     // Catch: java.lang.Throwable -> L7b
            goto L70
        L6a:
            r7.LJJJLL()     // Catch: java.lang.Throwable -> L7b
            goto L70
        L6e:
            r3 = r8
            goto L23
        L70:
            X.0FWc r0 = X.0FWc.PROCEED
            if (r3 != r0) goto L7a
            int r0 = r6.size()
            if (r0 < r4) goto Lc
        L7a:
            return r5
        L7b:
            r3 = move-exception
            r7.LJJJLL()     // Catch: java.lang.Throwable -> L85
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L85
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> L85
            goto L8e
        L85:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.C030D.m2constructorimpl(r0)
        L8e:
            java.util.Iterator r2 = r5.iterator()
        L92:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb1
            java.lang.Object r0 = r2.next()
            X.0Erz r0 = (X.0Erz) r0
            r0.LJJJLL()     // Catch: java.lang.Throwable -> La7
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> La7
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> La7
            goto L92
        La7:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.C030D.m2constructorimpl(r0)
            goto L92
        Lb1:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mG6.invoke():java.lang.Object");
    }
}
