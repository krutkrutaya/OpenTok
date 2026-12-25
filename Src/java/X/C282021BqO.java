package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.config.ECSearchVerticalChunkSizeListSettings;
import com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchMixApi;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1BqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282021BqO {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final View LIZ;
    public final LinearLayout LIZIZ;
    public final LifecycleOwner LIZJ;
    public final MixShopSearchBizVM LIZLLL;
    public final 1TlN LJ;
    public final InterfaceC281711Bpt LJFF;
    public 1Thq LJI;
    public C282061BqS LJII;
    public EnumC282101BqW LJIIIIZZ = EnumC282101BqW.UNKNOWN;
    public EnumC282031BqP LJIIIZ = EnumC282031BqP.UNKNOWN;
    public Map<String, String> LJIIJ = new LinkedHashMap();

    public C282021BqO(View view, LinearLayout linearLayout, LifecycleOwner lifecycleOwner, MixShopSearchBizVM mixShopSearchBizVM, 1TlN r6, C281591Bph c281591Bph) {
        this.LIZ = view;
        this.LIZIZ = linearLayout;
        this.LIZJ = lifecycleOwner;
        this.LIZLLL = mixShopSearchBizVM;
        this.LJ = r6;
        this.LJFF = c281591Bph;
    }

    public final 03LW LIZ(EnumC282031BqP enumC282031BqP, EnumC282101BqW enumC282101BqW, C281491BpX c281491BpX, Map<String, String> map, boolean z) {
        1Tig r0;
        String str;
        MixPageViewModel mixPageViewModel;
        try {
            1Thq r4 = this.LJI;
            if (r4 == null) {
                return null;
            }
            this.LJIIIZ = enumC282031BqP;
            this.LJIIIIZZ = enumC282101BqW;
            this.LJIIJ = map == null ? 02y9.LJII() : map;
            EnumC282031BqP enumC282031BqP2 = EnumC282031BqP.FULL_PAGE_REFRESH;
            if ((enumC282031BqP == enumC282031BqP2 || enumC282031BqP == EnumC282031BqP.FIRST_SCREEN) && (r0 = r4.LJII) != null) {
                r0.LJFF();
            }
            final C282061BqS c282061BqS = new C282061BqS(ECSearchVerticalChunkSizeListSettings.LIZ().chunkSizeList.toString(), EcSearchMixApi.LIZ, c281491BpX, null, null, null, 56);
            c282061BqS.LIZ = 0L;
            c282061BqS.LIZIZ = 0;
            c282061BqS.LJIIL = z ? 1 : 0;
            c282061BqS.LJIILIIL = map;
            c282061BqS.LIZJ = enumC282031BqP.getValue();
            c282061BqS.LJIIJ = enumC282101BqW.getValue();
            1Tig r02 = r4.LJII;
            if (r02 == null || (mixPageViewModel = r02.LJIIL) == null || (str = mixPageViewModel.LL.LIZ) == null) {
                str = "";
            }
            c282061BqS.LJIIIZ = str;
            Context context = this.LJFF.getContext();
            if (context == null) {
                return null;
            }
            if (enumC282031BqP == EnumC282031BqP.FIRST_SCREEN || enumC282031BqP == enumC282031BqP2) {
                C282061BqS c282061BqS2 = this.LJII;
                if (c282061BqS2 != null) {
                    c282061BqS2.LJIIJJI = null;
                }
                this.LJII = c282061BqS;
                1O5D r7 = new 1O5D();
                r7.LIZLLL = System.currentTimeMillis();
                r7.LIZJ = "store_search_result";
                Integer num = c281491BpX.rootEnterFromType;
                r7.LJIIL = num != null ? num.intValue() : -1;
                String str2 = c281491BpX.searchSource;
                r7.LJIILIIL = str2 != null ? str2 : "";
                r7.LJIIZILJ = enumC282031BqP == enumC282031BqP2 ? 1 : 0;
                c282061BqS.LJIIJJI = r7;
            }
            1TjJ r1 = new 1TjJ() { // from class: X.1Bq1
                public final void LIZ(C282071BqT c282071BqT, 1TiT r42) {
                    this.LIZ.LJFF.LIZJ();
                    if (c282071BqT.LIZJ == EnumC282031BqP.CONTENT_LIST_REFRESH.getValue()) {
                        this.LIZ.LIZLLL.La3();
                    }
                }

                public final void LIZIZ(C282071BqT c282071BqT, 1Dc1 r5) {
                    c282061BqS.LJIIJJI = null;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("network request failed: ");
                    Throwable th = r5.LIZJ;
                    sbLIZ.append(th != null ? th.getMessage() : null);
                    02y4.LIZIZ(sbLIZ);
                    this.LIZ.LJFF.LIZJ();
                    this.LIZ.LJFF.LIZLLL(r5);
                    this.LIZ.LIZLLL.La3();
                }

                public final void onStart() {
                    this.LIZ.LJFF.LJI();
                }
            };
            1Tig r03 = r4.LJII;
            if (r03 != null) {
                return r03.LJ(context, c282061BqS, r1);
            }
            return null;
        } catch (Throwable unused) {
            C282061BqS c282061BqS3 = this.LJII;
            if (c282061BqS3 != null) {
                c282061BqS3.LJIIJJI = null;
            }
            this.LJII = null;
            return null;
        }
    }
}
