package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.model.ISubPackagePageAbility;

/* renamed from: X.16eO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1912416eO extends C0NLN<C1917216fA> {
    public final 030i LL;

    public C1912416eO(View view) {
        super(view);
        this.LL = view.findViewById(2131389408);
    }

    @Override // X.C0NLN
    public final void g6(0hnH r4) {
        ISubPackagePageAbility iSubPackagePageAbility;
        03cw r2 = ((AbstractC1917316fB) r4).LL;
        if (r2 == null || (iSubPackagePageAbility = (ISubPackagePageAbility) 04nN.LIZ(r2, ISubPackagePageAbility.class, (String) null)) == null) {
            return;
        }
        iSubPackagePageAbility.q13();
        iSubPackagePageAbility.TO0(new C1904616d8(this));
    }
}
