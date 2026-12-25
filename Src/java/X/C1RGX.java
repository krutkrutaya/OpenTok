package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayViewModel$fetch$1", f = "ECLiveVideoReplayViewModel.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.1RgX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RgX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public MutableLiveData LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ ECLiveVideoReplayViewModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RgX(ECLiveVideoReplayViewModel eCLiveVideoReplayViewModel, String str, String str2, String str3, 03z4<? super C1RgX> r6) {
        super(2, r6);
        this.LLJJIJIL = eCLiveVideoReplayViewModel;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1RgX(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "ECLiveVideoReplayViewModel@d990.fetch$1"
            X.02xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r8 = 1
            if (r0 == 0) goto L1d
            if (r0 != r8) goto L15
            long r1 = r10.LL
            androidx.lifecycle.MutableLiveData r6 = r10.LLJJIJI
            goto L40
        L15:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1d:
            X.042g.LIZIZ(r11)
            long r1 = java.lang.System.currentTimeMillis()
            com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayViewModel r0 = r10.LLJJIJIL     // Catch: java.lang.Exception -> L49 java.util.concurrent.CancellationException -> L79
            androidx.lifecycle.MutableLiveData<X.1Rge> r6 = r0.LL     // Catch: java.lang.Exception -> L49 java.util.concurrent.CancellationException -> L79
            X.1Rgf r5 = com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayViewModel.LLJJIJIIJIL     // Catch: java.lang.Exception -> L49 java.util.concurrent.CancellationException -> L79
            java.lang.String r4 = r10.LLJJJ     // Catch: java.lang.Exception -> L49 java.util.concurrent.CancellationException -> L79
            java.lang.String r3 = r10.LLJJJIL     // Catch: java.lang.Exception -> L49 java.util.concurrent.CancellationException -> L79
            java.lang.String r0 = r10.LLJJJJ     // Catch: java.lang.Exception -> L49 java.util.concurrent.CancellationException -> L79
            r10.LLJJIJI = r6     // Catch: java.lang.Exception -> L49 java.util.concurrent.CancellationException -> L79
            r10.LL = r1     // Catch: java.lang.Exception -> L49 java.util.concurrent.CancellationException -> L79
            r10.LLJJIJIIJIL = r8     // Catch: java.lang.Exception -> L49 java.util.concurrent.CancellationException -> L79
            java.lang.Object r11 = r5.LIZ(r4, r3, r0, r10)     // Catch: java.lang.Exception -> L49 java.util.concurrent.CancellationException -> L79
            if (r11 != r7) goto L43
            X.02xm.LIZIZ(r9)
            return r7
        L40:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Exception -> L47 java.util.concurrent.CancellationException -> L79
        L43:
            r6.postValue(r11)     // Catch: java.lang.Exception -> L47 java.util.concurrent.CancellationException -> L79
            goto L73
        L47:
            r3 = move-exception
            goto L4a
        L49:
            r3 = move-exception
        L4a:
            com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayViewModel r0 = r10.LLJJIJIL
            androidx.lifecycle.MutableLiveData<X.1Rge> r7 = r0.LL
            X.1Rgk r6 = new X.1Rgk
            java.lang.String r5 = r3.getMessage()
            if (r5 != 0) goto L5e
            java.lang.Class r0 = r3.getClass()
            java.lang.String r5 = r0.getSimpleName()
        L5e:
            long r3 = java.lang.System.currentTimeMillis()
            long r3 = r3 - r1
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L6b
            r3 = 0
        L6b:
            int r1 = (int) r3
            r0 = -3
            r6.<init>(r0, r1, r5, r8)
            r7.postValue(r6)
        L73:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L79:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RgX.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
