package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.lyriceffect.LyricEffectAnchorAlbumComponent$runWaitForGate$ok$1", f = "LyricEffectAnchorAlbumComponent.kt", l = {391}, m = "invokeSuspend")
/* renamed from: X.0ayI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150820ayI extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public Pair[] LL;
    public 0xZn LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ Pair<Integer, Function1<03z4<? super Boolean>, Object>>[] LLJJJIL;
    public final /* synthetic */ 0xZn LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150820ayI(Pair<Integer, ? extends Function1<? super 03z4<? super Boolean>, ? extends Object>>[] pairArr, 0xZn r3, 03z4<? super C150820ayI> r4) {
        super(2, r4);
        this.LLJJJIL = pairArr;
        this.LLJJJJ = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C150820ayI(this.LLJJJIL, this.LLJJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x004a -> B:6:0x001c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "LyricEffectAnchorAlbumComponent@3409.runWaitForGate$ok$1"
            X.02xm.LIZ(r10)
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r11.LLJJJ
            r8 = 0
            r7 = 1
            if (r0 == 0) goto L50
            if (r0 != r7) goto L63
            int r6 = r11.LLJJIJIL
            int r3 = r11.LLJJIJIIJIL
            X.0xZn r5 = r11.LLJJIJI
            kotlin.Pair[] r4 = r11.LL
            X.042g.LIZIZ(r12)
        L1c:
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r0 = r12.booleanValue()
            if (r0 == 0) goto L5b
            int r3 = r3 + 1
        L26:
            if (r3 >= r6) goto L5a
            r2 = r4[r3]
            java.lang.Object r0 = r2.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            java.lang.Object r0 = r2.getSecond()
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            r5.LLJJLIIIJLLLLLLLZ = r1
            r11.LL = r4
            r11.LLJJIJI = r5
            r11.LLJJIJIIJIL = r3
            r11.LLJJIJIL = r6
            r11.LLJJJ = r7
            java.lang.Object r12 = r0.invoke(r11)
            if (r12 != r9) goto L1c
            X.02xm.LIZIZ(r10)
            return r9
        L50:
            X.042g.LIZIZ(r12)
            kotlin.Pair<java.lang.Integer, kotlin.jvm.functions.Function1<X.03z4<? super java.lang.Boolean>, java.lang.Object>>[] r4 = r11.LLJJJIL
            X.0xZn r5 = r11.LLJJJJ
            int r6 = r4.length
            r3 = 0
            goto L26
        L5a:
            r8 = 1
        L5b:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            X.02xm.LIZIZ(r10)
            return r0
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150820ayI.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
