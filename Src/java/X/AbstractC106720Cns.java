package X;

import android.content.Context;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;

/* renamed from: X.0Cns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC106720Cns implements InterfaceC106690Cnp {
    public final 02zH LIZ = 02zF.LIZJ(new C0DB1());

    @Override // X.InterfaceC106690Cnp
    public final void LIZ() {
    }

    @Override // X.InterfaceC106690Cnp
    public void LIZIZ() {
    }

    @Override // X.InterfaceC106690Cnp
    public void LIZJ(06EV r1) {
    }

    @Override // X.InterfaceC106690Cnp
    public final void LIZLLL(Context context, CollectConsentParam collectConsentParam, 14hX r12, 14he r13, 14hW r14, 14hY r15) {
        14hP r3 = new 14hP(this, collectConsentParam, r12, r13, r15);
        Object value = this.LIZ.getValue();
        0Nae r1 = LJI(context, collectConsentParam);
        14hO r0 = new 14hO(r3, collectConsentParam);
        value.getClass();
        06J3.LIZLLL(r1, context, r0);
    }

    @Override // X.InterfaceC106690Cnp
    public boolean LJ(06EV r2, CollectConsentParam collectConsentParam) {
        return 14hH.LIZ(r2, collectConsentParam);
    }

    @Override // X.InterfaceC106690Cnp
    public void LJFF() {
    }

    public abstract 0Nae LJI(Context context, CollectConsentParam collectConsentParam);

    @Override // X.InterfaceC106690Cnp
    public void onDismiss() {
    }
}
