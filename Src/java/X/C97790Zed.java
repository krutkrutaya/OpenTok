package X;

import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.choosemusic.fragment.ImportDeviceSoundsFragment$batchReadC2PALocalSounds$2$2", f = "ImportDeviceSoundsFragment.kt", l = {176}, m = "invokeSuspend")
/* renamed from: X.0Zed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97790Zed extends 03z8 implements Function2<033M, 03z4<? super List<? extends AIGCInfo>>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ List<06Yv<AIGCInfo>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97790Zed(List<06Yv<AIGCInfo>> list, 03z4<? super C97790Zed> r3) {
        super(2, r3);
        this.LLJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C97790Zed(this.LLJJJ, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0040 -> B:6:0x001f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "ImportDeviceSoundsFragment@5e82.batchReadC2PALocalSounds$2$2"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L43
            if (r0 != r3) goto L5c
            java.lang.Object r0 = r6.LLJJIJIIJIL
            java.util.Collection r0 = (java.util.Collection) r0
            java.lang.Object r1 = r6.LLJJIJI
            java.util.Iterator r1 = (java.util.Iterator) r1
            java.lang.Object r2 = r6.LL
            java.util.Collection r2 = (java.util.Collection) r2
            X.042g.LIZIZ(r7)
        L1f:
            r0.add(r7)
        L22:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L58
            java.lang.Object r0 = r1.next()
            X.06Yv r0 = (X.06Yv) r0
            r6.LL = r2
            r6.LLJJIJI = r1
            r6.LLJJIJIIJIL = r2
            r6.LLJJIJIL = r3
            java.lang.Object r7 = r0.LJJIJIL(r6)
            if (r7 != r4) goto L40
            X.02xm.LIZIZ(r5)
            return r4
        L40:
            r0 = r2
            r2 = r0
            goto L1f
        L43:
            X.042g.LIZIZ(r7)
            java.util.List<X.06Yv<com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo>> r1 = r6.LLJJJ
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
            goto L22
        L58:
            X.02xm.LIZIZ(r5)
            return r2
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C97790Zed.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
