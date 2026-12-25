package X;

import com.ss.android.ugc.aweme.offlinepush.signal.OfflinePushSignalCollectComponent;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Q6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243821Q6s extends 02zD implements Function1<Pair<? extends String, ? extends Boolean>, Unit> {
    public final /* synthetic */ OfflinePushSignalCollectComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243821Q6s(OfflinePushSignalCollectComponent offlinePushSignalCollectComponent) {
        super(1);
        this.LL = offlinePushSignalCollectComponent;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r8) {
        /*
            r7 = this;
            kotlin.Pair r8 = (kotlin.Pair) r8
            r2 = 0
            if (r8 == 0) goto L4a
            java.lang.Object r0 = r8.getSecond()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r1 = r0.booleanValue()
            r0 = 1
            if (r1 != r0) goto L4a
        L12:
            com.ss.android.ugc.aweme.offlinepush.signal.OfflinePushSignalCollectComponent r6 = r7.LL
            r5 = 0
            if (r0 == 0) goto L40
            X.040a r0 = r6.LLJJIJIL
            if (r0 != 0) goto L3d
            X.1Q3m r0 = X.C242981Q3m.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.offlinepush.experiment.OfflinePushSettingsValue r0 = X.C242981Q3m.LIZ()
            int r0 = r0.strategy1BadSignalDurationSec
            if (r0 < 0) goto L29
            r2 = r0
        L29:
            long r3 = (long) r2
            r0 = 1000(0x3e8, double:4.94E-321)
            long r3 = r3 * r0
            androidx.lifecycle.LifecycleCoroutineScope r2 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r6)
            X.1Q6w r1 = new X.1Q6w
            r1.<init>(r3, r6, r5)
            r0 = 3
            X.040a r0 = X.040A.LIZLLL(r2, r5, r5, r1, r0)
            r6.LLJJIJIL = r0
        L3d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L40:
            X.040a r0 = r6.LLJJIJIL
            if (r0 == 0) goto L47
            r0.LIZ(r5)
        L47:
            r6.LLJJIJIL = r5
            goto L3d
        L4a:
            r0 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243821Q6s.invoke(java.lang.Object):java.lang.Object");
    }
}
