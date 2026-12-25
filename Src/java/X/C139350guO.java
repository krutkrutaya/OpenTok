package X;

import com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel$onLiveCardStatusSignaled$1", f = "LiveCardViewModel.kt", l = {201}, m = "invokeSuspend")
/* renamed from: X.0guO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139350guO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long[] LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ LiveCardViewModel LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139350guO(LiveCardViewModel liveCardViewModel, String str, int i, long j, String str2, boolean z, long j2, 03z4<? super C139350guO> r11) {
        super(2, r11);
        this.LLJJJ = liveCardViewModel;
        this.LLJJJIL = str;
        this.LLJJJJ = i;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = str2;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C139350guO(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0069 -> B:6:0x0019). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "LiveCardViewModel@1233.onLiveCardStatusSignaled$1"
            X.02xm.LIZ(r10)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIL
            r6 = 1
            if (r0 == 0) goto L50
            if (r0 != r6) goto L75
            int r8 = r11.LLJJIJIIJIL
            int r5 = r11.LLJJIJI
            long[] r2 = r11.LL
            X.042g.LIZIZ(r12)
        L19:
            com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel r0 = r11.LLJJJ
            java.util.concurrent.ConcurrentHashMap r1 = r0.LLJJJIL
            java.lang.String r0 = r11.LLJJJIL
            java.lang.Object r0 = r1.get(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r1 = r11.LLJJJJ
            if (r0 == 0) goto L6f
            int r0 = r0.intValue()
            if (r0 != r1) goto L6f
            com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel r9 = r11.LLJJJ
            java.lang.String r4 = r11.LLJJJIL
            boolean r3 = r11.LLJJL
            long r0 = r11.LLJJLIIIJLLLLLLLZ
            boolean r0 = com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel.Va3(r9, r4, r3, r0)
            if (r0 == 0) goto L46
            com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel r1 = r11.LLJJJ
            long r3 = r11.LLJJJJJIL
            java.lang.String r0 = r11.LLJJJJLIIL
            r1.La3(r3, r0, r6)
        L46:
            int r5 = r5 + 1
            if (r5 < r8) goto L5b
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L50:
            X.042g.LIZIZ(r12)
            r0 = 2
            long[] r2 = new long[r0]
            r2 = {x007e: FILL_ARRAY_DATA , data: [1000, 7000} // fill-array
            r5 = 0
            r8 = 2
        L5b:
            r0 = r2[r5]
            r11.LL = r2
            r11.LLJJIJI = r5
            r11.LLJJIJIIJIL = r8
            r11.LLJJIJIL = r6
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r11)
            if (r0 != r7) goto L19
            X.02xm.LIZIZ(r10)
            return r7
        L6f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L75:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C139350guO.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
