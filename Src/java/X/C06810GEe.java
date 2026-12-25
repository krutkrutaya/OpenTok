package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06810GEe extends 02zD implements Function0<C52530HxU> {
    public final /* synthetic */ C06790GEc LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06810GEe(C06790GEc c06790GEc) {
        super(0);
        this.LL = c06790GEc;
    }

    public final Object invoke() {
        final 0EGI r0 = this.LL.LJI();
        return new InterfaceC52510HxS(r0) { // from class: X.0HxU
            public final 0EGI LIZ;

            {
                this.LIZ = r0;
            }

            @Override // X.InterfaceC52510HxS
            public final String LIZ(String str) {
                return this.LIZ.LJIL().LIZ(str);
            }

            @Override // X.InterfaceC52510HxS
            public final 03D3<C0GJ3> LIZIZ() {
                return this.LIZ.LIZIZ(false);
            }

            @Override // X.InterfaceC52510HxS
            public final FilterBean getFilter(int i) {
                return 0I3E.LIZLLL(this.LIZ.LJIILIIL(), i);
            }

            @Override // X.InterfaceC52510HxS
            public final void refreshData() {
                this.LIZ.LJIIJJI(-1, false);
            }
        };
    }
}
