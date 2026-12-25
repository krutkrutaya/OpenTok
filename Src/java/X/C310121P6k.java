package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1P6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C310121P6k extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0OF5 LLJJIJI;
    public final /* synthetic */ 0OF4 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310121P6k(View view, 0OF5 r3, 0OF4 r4) {
        super(0);
        this.LL = view;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020 A[PHI: r1
  0x0020: PHI (r1v1 X.01YK) = (r1v0 X.01YK), (r1v5 X.01YK) binds: [B:3:0x000b, B:10:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r4 = this;
            com.bytedance.tux.common.live_data.NextLiveData r3 = new com.bytedance.tux.common.live_data.NextLiveData
            r3.<init>()
            android.view.View r0 = r4.LL
            androidx.lifecycle.LifecycleOwner r1 = androidx.lifecycle.ViewTreeLifecycleOwner.get(r0)
            if (r1 != 0) goto L20
            X.0OF5 r0 = r4.LLJJIJI
            android.view.View r0 = r0.LIZ
            r1 = 0
            if (r0 == 0) goto L18
            android.content.Context r1 = r0.getContext()
        L18:
            boolean r0 = r1 instanceof X.02LM
            if (r0 == 0) goto L38
            X.01YK r1 = (X.01YK) r1
            if (r1 == 0) goto L38
        L20:
            X.0OF4 r0 = r4.LLJJIJIIJIL
            r3.observe(r1, r0)
        L25:
            android.view.View r2 = r4.LL
            r0 = 2131398258(0x7f0a8e72, float:1.8417308E38)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.util.concurrent.ConcurrentHashMap r0 = X.0Op2.LJII(r2)
            r0.put(r1, r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L38:
            X.0OF4 r0 = r4.LLJJIJIIJIL
            r3.observeForever(r0)
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C310121P6k.invoke():java.lang.Object");
    }
}
