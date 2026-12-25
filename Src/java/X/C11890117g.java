package X;

import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility;
import com.ss.android.ugc.aweme.poi.collect.collectassem.PoiGalleryCollectAssem;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryBottomAssem;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryBottomBarData;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewPicturePageAssem;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewPictureTopAssem;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.117g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11890117g implements InterfaceC11946119k, C11AG<C11885117b> {
    public final Class<C11885117b> LL = C11885117b.class;
    public C11A9 LLJJIJI;
    public ImagePreviewHostAbility LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;

    @Override // X.InterfaceC11946119k
    public final C11948119m LIZ() {
        C11A9 c11a9 = new C11A9(02zz.LIZ(PoiImagePreviewPictureTopAssem.class), null, null, 14);
        C11A9 c11a92 = this.LLJJIJI;
        C11896117m c11896117m = new C11896117m(02zz.LIZ(PoiImagePreviewPicturePageAssem.class));
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 1568);
        return new C11948119m(c11a9, c11a92, c11896117m, null, null, new C11893117j(true, (Function2<? super Integer, ? super AnonymousClass1185, C11895117l>) new AwS580S0100000_28_I1(awS518S0100000_28_I1, 215), (Function2<? super Integer, ? super AnonymousClass1185, C11894117k>) new AwS580S0100000_28_I1(awS518S0100000_28_I1, 216), new C11904117u()), 24);
    }

    @Override // X.InterfaceC11946119k
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC11946119k
    public final void LJ(int i, AnonymousClass1185 anonymousClass1185) {
    }

    @Override // X.C11AG
    public final C11885117b LJFF() {
        return new C11885117b(null, null, false, null, null, null, null, null, null, null, null, null, 32767);
    }

    @Override // X.InterfaceC11946119k
    public final void LJIIIZ() {
    }

    @Override // X.InterfaceC11946119k
    public final void LJIIJJI(ImagePreviewHostAbility imagePreviewHostAbility, AnonymousClass1180 anonymousClass1180) {
        C11A9 c11a9;
        this.LLJJIJIIJIL = imagePreviewHostAbility;
        C11885117b c11885117b = (C11885117b) imagePreviewHostAbility.R20(C11885117b.class);
        if (c11885117b == null) {
            return;
        }
        PoiGalleryBottomBarData poiGalleryBottomBarData = c11885117b.LJIIJJI;
        if (poiGalleryBottomBarData != null) {
            c11a9 = new C11A9(02zz.LIZ(PoiGalleryBottomAssem.class), poiGalleryBottomBarData, "PoiGalleryBottomBarData", 8);
        } else {
            Boolean bool = c11885117b.LIZLLL;
            if (!c11885117b.LIZJ || bool == null) {
                c11a9 = null;
            } else {
                c11a9 = new C11A9(02zz.LIZ(PoiGalleryCollectAssem.class), new C11790113k(c11885117b.LIZ, bool.booleanValue(), 0, c11885117b.LJ, c11885117b.LJFF, new C118V(c11885117b.LJIIJ, "bottom_operate_btn", null, 0, null, null, null, null, c11885117b.LJII, c11885117b.LJIIIIZZ, c11885117b.LJIIIZ, null, null, null, null, null, null, null, null, null, null, null, null, null, null, c11885117b.LJI, new LinkedHashMap(), null, null, null, null, new LinkedHashMap()), null, null, false, 1956), "PoiCollectHierarchyData", 8);
            }
        }
        this.LLJJIJI = c11a9;
        this.LLJJIJIL = c11885117b.LIZ;
        this.LLJJJ = c11885117b.LIZIZ;
        C11889117f.LIZIZ(imagePreviewHostAbility);
    }

    @Override // X.C11AG
    public final Class<C11885117b> LJIIL() {
        return this.LL;
    }

    @Override // X.InterfaceC11946119k
    public final boolean onBackPressed() {
        return false;
    }

    @Override // X.InterfaceC11946119k
    public final void onDestroy() {
    }

    @Override // X.InterfaceC11946119k
    public final void onExit(int i) {
        if (i != 4) {
            return;
        }
        EventBus.LIZLLL().LJIILL(new C112M(this.LLJJIJIL, this.LLJJJ));
    }
}
