package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0R0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147420R0i extends AbstractC147410R0h {
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ C0QHO LLJJIJIL;
    public final /* synthetic */ InterfaceC144500QvQ LLJJJ;
    public final /* synthetic */ 03KJ<0372> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147420R0i(Context context, C0QHO c0qho, InterfaceC144500QvQ interfaceC144500QvQ, 03KJ<0372> r4, BaseSharePackage baseSharePackage) {
        super(baseSharePackage, context);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c0qho;
        this.LLJJJ = interfaceC144500QvQ;
        this.LLJJJIL = r4;
    }

    @Override // X.AbstractC147410R0h
    public final void LIZ(InterfaceC126150QGn interfaceC126150QGn, View view) {
        BaseSharePackage baseSharePackage;
        BaseSharePackage baseSharePackage2;
        Object tag;
        int iIntValue = (view == null || (tag = view.getTag(2131367661)) == null || !(tag instanceof Integer)) ? -1 : ((Number) tag).intValue();
        C128000fM.LJJIL("share_platform", interfaceC126150QGn.key(), this.LLJJIJIL.LJIJJ.extras);
        04yX r0 = 04xi.LJIIIIZZ;
        if (r0 != null) {
            r0.LIZLLL();
        }
        if ((!interfaceC126150QGn.LIZ() || interfaceC126150QGn.LJJJLIIL()) && !interfaceC126150QGn.LJJLIIIIJ() && (baseSharePackage = this.LLJJIJI) != null && baseSharePackage.LIZIZ() && (baseSharePackage2 = this.LLJJIJI) != null && baseSharePackage2.LIZJ(interfaceC126150QGn)) {
            if (Intrinsics.LJI(interfaceC126150QGn.key(), "repost")) {
                this.LLJJJ.R5(new C0R32());
            } else {
                this.LLJJJ.R5(new C148100R2y());
            }
        }
        if (this.LLJJIJIL.LJIJJ.LJ(this.LL, interfaceC126150QGn)) {
            return;
        }
        if (interfaceC126150QGn.LJJJI()) {
            interfaceC126150QGn.LJJJJL(new 1551("", "", ""), this.LL, null);
            C147400R0g.LIZ(true, this.LLJJIJIL, interfaceC126150QGn, iIntValue, this.LLJJIJIIJIL, this.LLJJJ);
        } else {
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 13rV(this.LLJJIJIL, interfaceC126150QGn, this.LLJJIJIIJIL, view, this.LLJJJIL, this.LLJJJ, iIntValue, (03z4) null), 3);
        }
    }
}
