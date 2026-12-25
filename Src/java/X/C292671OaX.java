package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1OaX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292671OaX extends AbstractC293511Obt<C293301ObY> {
    public static final /* synthetic */ 02zm<Object>[] LJII;
    public final C292391Oa5 LIZLLL;
    public final C292391Oa5 LJ;
    public final C292391Oa5 LJFF;
    public 036B LJI;

    static {
        02zt r3 = new 02zt(C292671OaX.class, "params", "getParams()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflParams;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C292671OaX.class, "page", "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C292671OaX.class, "revert", "getRevert()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/RevertApi;", 0);
        r4.getClass();
        LJII = new 02zm[]{r3, r32, r33};
    }

    public C292671OaX(HflIocContainer hflIocContainer) {
        super(hflIocContainer, 1L56.DOWNLOAD, C292711Oab.LL);
        this.LIZLLL = new C292391Oa5(new AwS528S0100000_38_I1(this, 1120));
        this.LJ = new C292391Oa5(new AwS528S0100000_38_I1(this, 1118));
        this.LJFF = new C292391Oa5(new AwS528S0100000_38_I1(this, 1119));
    }

    @Override // X.AbstractC293511Obt
    public final boolean LIZ() {
        return ((C292431Oa9) this.LIZLLL.LIZ()).LIZ() || (((C292431Oa9) this.LIZLLL.LIZ()).LJFF && ((C292431Oa9) this.LIZLLL.LIZ()).LJI);
    }

    @Override // X.AbstractC293511Obt
    public final void LIZIZ(InterfaceC293581Oc0 interfaceC293581Oc0, LifecycleOwner lifecycleOwner) {
        C293301ObY c293301ObY = (C293301ObY) interfaceC293581Oc0;
        c293301ObY.LIZJ(2130772426, false);
        C292781Oai.LIZ(c293301ObY, (InterfaceC292381Oa4) this.LJ.LIZ(), lifecycleOwner);
    }

    @Override // X.AbstractC293511Obt
    public final void LIZJ(InterfaceC293581Oc0 interfaceC293581Oc0) {
        C293301ObY c293301ObY = (C293301ObY) interfaceC293581Oc0;
        if (c293301ObY.getUsable()) {
            ((InterfaceC293331Obb) this.LJFF.LIZ()).LJII(EnumC292681OaY.DOWNLOAD, new AwS410S0200000_38_I1(this, c293301ObY, 51));
        }
    }

    @Override // X.AbstractC293511Obt
    public final void LJ() {
        036B r0 = this.LJI;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
        this.LJI = null;
    }
}
