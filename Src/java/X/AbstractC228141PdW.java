package X;

import android.content.ComponentName;
import android.content.Context;
import android.os.IBinder;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.cut_ui.AbsServiceClient;

/* renamed from: X.1PdW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC228141PdW<INTERFACE> {
    public final Context LL;
    public final String LLJJIJI;
    public final ComponentName LLJJIJIIJIL;
    public final InterfaceC228171PdZ<INTERFACE> LLJJIJIL;
    public ServiceConnectionC228151PdX<INTERFACE> LLJJJ;

    public AbstractC228141PdW(Context context, ComponentName componentName) {
        C228181Pda c228181Pda = new InterfaceC228171PdZ<18x8>() { // from class: X.1Pda
            @Override // X.InterfaceC228171PdZ
            public final 18x8 LIZ(IBinder iBinder) {
                if (iBinder instanceof 18x8) {
                    return (18x8) iBinder;
                }
                return null;
            }
        };
        this.LL = context;
        this.LLJJIJI = "com.ss.android.ugc.cut_ui.image.LOADER";
        this.LLJJIJIIJIL = componentName;
        this.LLJJIJIL = c228181Pda;
        if (context instanceof LifecycleOwner) {
            ((LifecycleOwner) context).getLifecycle().addObserver(new AbsServiceClient.1(this));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(final kotlin.jvm.functions.Function1<? super INTERFACE, kotlin.Unit> r8) {
        /*
            r7 = this;
            X.1PdX<INTERFACE> r0 = r7.LLJJJ
            r4 = 0
            if (r0 != 0) goto L6c
            android.content.Intent r5 = new android.content.Intent
            java.lang.String r0 = r7.LLJJIJI
            r5.<init>(r0)
            android.content.ComponentName r0 = r7.LLJJIJIIJIL
            r5.setComponent(r0)
            android.content.Context r0 = r7.LL
            java.lang.String r0 = r0.getPackageName()
            r5.setPackage(r0)
            android.content.Context r0 = r7.LL
            android.content.pm.PackageManager r0 = r0.getPackageManager()
            r6 = 0
            java.util.List r3 = r0.queryIntentServices(r5, r6)
            int r0 = r3.size()
            if (r0 <= 0) goto L81
            android.content.ComponentName r2 = new android.content.ComponentName
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r6)
            android.content.pm.ResolveInfo r0 = (android.content.pm.ResolveInfo) r0
            android.content.pm.ServiceInfo r0 = r0.serviceInfo
            java.lang.String r1 = r0.packageName
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r6)
            android.content.pm.ResolveInfo r0 = (android.content.pm.ResolveInfo) r0
            android.content.pm.ServiceInfo r0 = r0.serviceInfo
            java.lang.String r0 = r0.name
            r2.<init>(r1, r0)
            r5.setComponent(r2)
            android.content.ComponentName r0 = r5.getComponent()
            java.util.Objects.toString(r0)
            X.1PdX r3 = new X.1PdX
            androidx.lifecycle.MutableLiveData r1 = new androidx.lifecycle.MutableLiveData
            r1.<init>()
            X.1PdZ<INTERFACE> r0 = r7.LLJJIJIL
            r3.<init>(r1, r0)
            android.content.Context r2 = r7.LL
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3ssaFgmb6SJYYz92SDNGWi3WmEKPSRd8q/YvXn5CrEnWH8Avm2Gr3P8+LVVZeHoxT88++A9PUOwTeeuy1IPjAn7jNkX4ConhZcuc7CahKSwXuG+lXPUJAos10/qaCKDWBZk"
            r1.<init>(r0, r4)
            r0 = 1
            boolean r0 = X.03Ir.LJJIJIIJIL(r2, r5, r3, r0, r1)
            if (r0 == 0) goto L81
        L6a:
            r7.LLJJJ = r3
        L6c:
            X.1PdX<INTERFACE> r0 = r7.LLJJJ
            if (r0 == 0) goto L7b
            androidx.lifecycle.MutableLiveData<INTERFACE> r1 = r0.LL
            X.1PdY r0 = new X.1PdY
            r0.<init>(r8)
            r1.observeForever(r0)
        L7a:
            return
        L7b:
            if (r8 == 0) goto L7a
            r8.invoke(r4)
            return
        L81:
            r3 = r4
            goto L6a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC228141PdW.LIZIZ(kotlin.jvm.functions.Function1):void");
    }
}
