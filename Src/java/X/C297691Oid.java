package X;

import android.view.View;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;

/* renamed from: X.1Oid, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297691Oid extends 0FbK {
    public final /* synthetic */ 0Erz LLJJIJIL;
    public final /* synthetic */ 0FQQ LLJJJ;
    public final /* synthetic */ 0E3h LLJJJIL;
    public final /* synthetic */ 0Dec LLJJJJ;
    public final /* synthetic */ 03KJ LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297691Oid(0Dec r3, 0Erz r4, 0FQQ r5, 0E3h r6, 03KJ r7) {
        super(700L);
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r3;
        this.LLJJJJJIL = r7;
    }

    public final void LIZ(View view) {
        if (view != null) {
            0Erz r3 = this.LLJJIJIL;
            0FQQ r2 = this.LLJJJ;
            063X r22 = C297601OiU.LIZ(r3, r2, "click_list", this.LLJJJIL.LJII(r2));
            r22.LJ(0Jee.LIZ(this.LLJJJJ.rootView(), "c9855.d4418"), "btm_param_map_key");
            r3.LJIIJ(r22);
            this.LLJJJIL.LJIIIZ(this.LLJJIJIL, AFwS184S0000000_10_I1.get$arr$(52));
            038Y r32 = (038Y) this.LLJJJJJIL.element;
            Boolean bool = Boolean.TRUE;
            Boolean bool2 = Boolean.FALSE;
            View viewLJIIIZ = this.LLJJJJ.LJIIIZ();
            r32.invoke(bool, bool2, viewLJIIIZ != null ? 0Jee.LIZIZ(viewLJIIIZ, "c9855.d4418") : null);
        }
    }
}
