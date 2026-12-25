package X;

import Y.ADListenerS186S0300000_28_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import com.ss.android.ugc.aweme.poi.detail.popup.post.PoiPostEducationPopupFragment;
import com.ss.android.ugc.aweme.poi.detail.popup.post.PoiPostEducationPopupModel;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.11ww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1406011ww implements InterfaceC1277211cA {
    @Override // X.C0NJB
    public final C11UF<?> LIZ() {
        return new C1641512tp(5);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C0NJB
    public final C112Z LJ() {
        return null;
    }

    @Override // X.InterfaceC1277211cA
    public final InterfaceC1328111kN LJIIIIZZ(C1248111Tz c1248111Tz, final C11KI c11ki) {
        final String str = c1248111Tz.LIZ;
        return new AbstractC1405511wr(c11ki, str) { // from class: X.11wz
            /* JADX WARN: Type inference failed for: r0v1, types: [X.11x1] */
            @Override // X.AbstractC1405511wr, X.InterfaceC1328111kN
            public final void LIZIZ(final 0u76 r5, final C11KI c11ki2) {
                final PoiDetailSlashFragment poiDetailSlashFragmentLIZ;
                InterfaceC1405811wu interfaceC1405811wuRZ0 = c11ki2.rZ0();
                if (interfaceC1405811wuRZ0 == null || (poiDetailSlashFragmentLIZ = interfaceC1405811wuRZ0.LIZ()) == null) {
                    LIZLLL(r5, c11ki2, null);
                } else {
                    final ?? r0 = new InterfaceC1271111bB() { // from class: X.11x1
                        @Override // X.InterfaceC1271111bB
                        public final void LIZ(0CTG r4) {
                            LIZLLL(r5, c11ki2, r4);
                        }
                    };
                    interfaceC1405811wuRZ0.LIZIZ(new 08VU(poiDetailSlashFragmentLIZ, r0) { // from class: X.11x0
                        public final InterfaceC1271111bB LL;

                        {
                            this.LL = r0;
                        }

                        public final int getPriority() {
                            return 50;
                        }

                        public final void showPopup(06oi r2, 0CTG r3) {
                            this.LL.LIZ(r3);
                        }
                    }, new 0TAF("localservices_posteducationpopup_posteducationpopup"));
                }
            }

            @Override // X.AbstractC1405511wr
            public final void LIZLLL(0u76 r8, C11KI c11ki2, 0CTG r10) {
                PoiPostEducationPopupModel poiPostEducationPopupModel = r8 instanceof PoiPostEducationPopupModel ? (PoiPostEducationPopupModel) r8 : null;
                Fragment fragmentV7 = c11ki2.V7();
                Context context = fragmentV7.getContext();
                if (poiPostEducationPopupModel == null || context == null || !fragmentV7.isAdded() || fragmentV7.isStateSaved()) {
                    if (r10 != null) {
                        r10.LIZ();
                        return;
                    }
                    return;
                }
                PoiPostEducationPopupFragment poiPostEducationPopupFragment = new PoiPostEducationPopupFragment();
                Bundle bundle = new Bundle();
                00fM.LJJIJL(bundle, "title", poiPostEducationPopupModel.getTitle());
                00fM.LJJIJL(bundle, "subtitle", poiPostEducationPopupModel.getSubtitle());
                00fM.LJJIL("button_text", poiPostEducationPopupModel.getButtonText(), bundle);
                00fM.LJJIL("lottie_channel", poiPostEducationPopupModel.getLottieGeckoChannel(), bundle);
                00fM.LJJIL("lottie_path", poiPostEducationPopupModel.getLottieGeckoPath(), bundle);
                00fM.LJJIL("lottie_url", poiPostEducationPopupModel.getLottieUrl(), bundle);
                Map<String, String> lottieTextReplaceMap = poiPostEducationPopupModel.getLottieTextReplaceMap();
                00fM.LJJIJL(bundle, "lottie_text_map", lottieTextReplaceMap != null ? new HashMap(lottieTextReplaceMap) : null);
                poiPostEducationPopupFragment.setArguments(bundle);
                0QwJ r2 = new 0QwJ(false);
                r2.LJIIL(0);
                r2.LIZ.LLJZ = poiPostEducationPopupFragment;
                TuxSheet tuxSheet = r2.LIZ;
                ((BaseSheet) tuxSheet).LLJJL = 0;
                tuxSheet.LLLILZ = true;
                ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
                tuxSheet.LLLIL = true;
                ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS186S0300000_28_I1(poiPostEducationPopupFragment, r10, c11ki2, 0);
                tuxSheet.show(fragmentV7.getChildFragmentManager(), "post_education_popup");
                C1406211wy c1406211wyLIZ = C1406111wx.LIZ(poiPostEducationPopupModel.getFrequencyLimitKey());
                if (c1406211wyLIZ != null) {
                    c1406211wyLIZ.LJI(true);
                }
                c11ki2.W91("ttls_poi_been_popup_show", null, null);
            }

            @Override // X.AbstractC1405511wr
            public final String LJFF() {
                return "localservices_posteducationpopup_posteducationpopup";
            }
        };
    }

    @Override // X.C0NJB
    public final boolean LJIIJJI() {
        return false;
    }

    @Override // X.C0NJB
    public final boolean LJIIL(BaseComponentData baseComponentData, boolean z) {
        PoiPostEducationPopupModel poiPostEducationPopupModel = baseComponentData instanceof PoiPostEducationPopupModel ? (PoiPostEducationPopupModel) baseComponentData : null;
        if (poiPostEducationPopupModel == null || !poiPostEducationPopupModel.getEligibleEducationPopup()) {
            return false;
        }
        return !(C1406111wx.LIZ(poiPostEducationPopupModel.getFrequencyLimitKey()) != null ? r0.LIZIZ() : false);
    }

    @Override // X.C0NJB
    public final boolean LJIILLIIL(BaseComponentData baseComponentData) {
        return false;
    }

    @Override // X.C0NJB
    public final InterfaceC1275511bt service() {
        return null;
    }
}
