package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1Obs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C293501Obs extends AbstractC293511Obt<C293301ObY> {
    public static final /* synthetic */ 02zm<Object>[] LJII;
    public final C292391Oa5 LIZLLL;
    public final C292391Oa5 LJ;
    public final C292391Oa5 LJFF;
    public 04Ai LJI;

    static {
        02zt r3 = new 02zt(C293501Obs.class, "sticker", "getSticker()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/StickerApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C293501Obs.class, "preview", "getPreview()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PreviewApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C293501Obs.class, "page", "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;", 0);
        r4.getClass();
        LJII = new 02zm[]{r3, r32, r33};
    }

    public C293501Obs(HflIocContainer hflIocContainer) {
        super(hflIocContainer, 1L56.STICKER, C293541Obw.LL);
        this.LIZLLL = new C292391Oa5(new AwS528S0100000_38_I1(this, 1124));
        this.LJ = new C292391Oa5(new AwS528S0100000_38_I1(this, 1125));
        this.LJFF = new C292391Oa5(new AwS528S0100000_38_I1(this, 1126));
    }

    @Override // X.AbstractC293511Obt
    public final void LIZIZ(InterfaceC293581Oc0 interfaceC293581Oc0, LifecycleOwner lifecycleOwner) {
        C293301ObY c293301ObY = (C293301ObY) interfaceC293581Oc0;
        c293301ObY.LIZJ(2130773526, true);
        c293301ObY.setLabel(050n.LJIJI(2131857745));
        C292781Oai.LIZ(c293301ObY, (InterfaceC292381Oa4) this.LJFF.LIZ(), lifecycleOwner);
        ((InterfaceC294051Ocl) this.LJ.LIZ()).getStates().LIZIZ(lifecycleOwner, new 02zt() { // from class: X.1Oc1
            public final Object get(Object obj) {
                return Boolean.valueOf(((C293771OcJ) obj).LJII);
            }
        }, new AwS559S0100000_38_I1(c293301ObY, 273));
        ((InterfaceC294051Ocl) this.LIZLLL.LIZ()).getEvents().LIZIZ(lifecycleOwner, new AwS377S0200000_36_I1(this, c293301ObY, 63));
    }

    @Override // X.AbstractC293511Obt
    public final void LIZJ(InterfaceC293581Oc0 interfaceC293581Oc0) {
        C293301ObY c293301ObY = (C293301ObY) interfaceC293581Oc0;
        if (c293301ObY.getUsable()) {
            ((InterfaceC293641Oc6) this.LIZLLL.LIZ()).LJIIIIZZ();
            return;
        }
        05XK r1 = new 05XK(c293301ObY);
        r1.LJIIJJI(2131857565);
        r1.LJIILIIL();
    }

    @Override // X.AbstractC293511Obt
    public final void LJ() {
        04Ai r1 = this.LJI;
        if (r1 != null) {
            r1.LIZIZ((Object) null);
        }
        this.LJI = null;
    }
}
