package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.model.ISubPackagePageAbility;

/* renamed from: X.16eM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1912216eM extends C0NLN<C1917816fG> {
    public final 030i LL;

    public C1912216eM(View view) {
        super(view);
        this.LL = view.findViewById(2131364015);
    }

    @Override // X.C0NLN
    public final void g6(0hnH r4) {
        03cw r2 = ((AbstractC1917316fB) r4).LL;
        ISubPackagePageAbility iSubPackagePageAbility = null;
        if (r2 != null && (iSubPackagePageAbility = (ISubPackagePageAbility) 04nN.LIZ(r2, ISubPackagePageAbility.class, (String) null)) != null) {
            iSubPackagePageAbility.q13();
        }
        030i r0 = this.LL;
        if (r0 != null) {
            0H7a.LJIILL(r0);
        }
        if (iSubPackagePageAbility != null) {
            iSubPackagePageAbility.TO0(new C1903916d1(this));
        }
    }
}
