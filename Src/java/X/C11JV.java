package X;

import android.util.LruCache;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.amusement.PoiAmusementListSharedVM;
import com.ss.android.ugc.aweme.poi.detail.amusement.model.PoiAmusementDataModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.slash.data.SlashEvent;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.11JV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11JV extends C11SW<PoiAmusementDataModel> {
    public PoiAmusementListSharedVM LLJJIJIL;
    public long LLJJJ;

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJ(C11KI c11ki) {
        this.LL = c11ki;
        LJJIIZI("img_card_click", new InterfaceC38190NcR() { // from class: X.11JW
            /* JADX WARN: Removed duplicated region for block: B:66:0x00ee A[Catch: all -> 0x012f, TryCatch #0 {all -> 0x012f, blocks: (B:9:0x0020, B:11:0x0024, B:13:0x0028, B:15:0x0034, B:16:0x0036, B:18:0x0042, B:19:0x0044, B:21:0x0050, B:22:0x0052, B:24:0x0056, B:26:0x005a, B:28:0x0060, B:29:0x006f, B:31:0x0075, B:35:0x0087, B:36:0x008b, B:38:0x0091, B:40:0x009a, B:41:0x009e, B:43:0x00a4, B:51:0x00b2, B:53:0x00b8, B:55:0x00be, B:57:0x00c8, B:62:0x00d9, B:64:0x00e1, B:71:0x0109, B:66:0x00ee, B:68:0x00f4, B:70:0x0103, B:74:0x0115, B:76:0x0119, B:78:0x011f, B:72:0x010f, B:73:0x0111), top: B:83:0x0020 }] */
            /* JADX WARN: Removed duplicated region for block: B:68:0x00f4 A[Catch: all -> 0x012f, TryCatch #0 {all -> 0x012f, blocks: (B:9:0x0020, B:11:0x0024, B:13:0x0028, B:15:0x0034, B:16:0x0036, B:18:0x0042, B:19:0x0044, B:21:0x0050, B:22:0x0052, B:24:0x0056, B:26:0x005a, B:28:0x0060, B:29:0x006f, B:31:0x0075, B:35:0x0087, B:36:0x008b, B:38:0x0091, B:40:0x009a, B:41:0x009e, B:43:0x00a4, B:51:0x00b2, B:53:0x00b8, B:55:0x00be, B:57:0x00c8, B:62:0x00d9, B:64:0x00e1, B:71:0x0109, B:66:0x00ee, B:68:0x00f4, B:70:0x0103, B:74:0x0115, B:76:0x0119, B:78:0x011f, B:72:0x010f, B:73:0x0111), top: B:83:0x0020 }] */
            /* JADX WARN: Removed duplicated region for block: B:74:0x0115 A[Catch: all -> 0x012f, TryCatch #0 {all -> 0x012f, blocks: (B:9:0x0020, B:11:0x0024, B:13:0x0028, B:15:0x0034, B:16:0x0036, B:18:0x0042, B:19:0x0044, B:21:0x0050, B:22:0x0052, B:24:0x0056, B:26:0x005a, B:28:0x0060, B:29:0x006f, B:31:0x0075, B:35:0x0087, B:36:0x008b, B:38:0x0091, B:40:0x009a, B:41:0x009e, B:43:0x00a4, B:51:0x00b2, B:53:0x00b8, B:55:0x00be, B:57:0x00c8, B:62:0x00d9, B:64:0x00e1, B:71:0x0109, B:66:0x00ee, B:68:0x00f4, B:70:0x0103, B:74:0x0115, B:76:0x0119, B:78:0x011f, B:72:0x010f, B:73:0x0111), top: B:83:0x0020 }] */
            @Override // X.InterfaceC38190NcR
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public void onEvent(X.0SBb r10) {
                /*
                    Method dump skipped, instructions count: 313
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C11JW.onEvent(X.0SBb):void");
            }
        });
    }

    @Override // X.C11SW
    public final Class<?> LJJIII() {
        return PoiAmusementDataModel.class;
    }

    @Override // X.C11SW
    public final String LJJIIJZLJL() {
        return "poi_amusement";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C11SW
    public final void LJJIIZ(Object obj, String str) {
        Fragment fragmentV7;
        List<SlashEvent> listXP;
        C1453612Ba c1453612BaV30;
        C11705110d c11705110d;
        PoiAmusementDataModel poiAmusementDataModel = (PoiAmusementDataModel) obj;
        C11KI c11ki = this.LL;
        if (c11ki == null || (fragmentV7 = c11ki.V7()) == null) {
            return;
        }
        PoiAmusementListSharedVM poiAmusementListSharedVMLIZ = new 07UB(02zz.LIZ(PoiAmusementListSharedVM.class), new AwS518S0100000_28_I1(this, 1983), new 057l(), 057X.LJIIIZ(fragmentV7), 07UM.LIZ(fragmentV7), new 0575(), new 06ow(fragmentV7, false), new 06oz(fragmentV7, true), new 07w4(fragmentV7)).LIZ();
        this.LLJJIJIL = poiAmusementListSharedVMLIZ;
        poiAmusementListSharedVMLIZ.LLJL = str;
        poiAmusementListSharedVMLIZ.LLJJLIIIJLLLLLLLZ = C112P.LIZ(fragmentV7);
        PoiAmusementListSharedVM poiAmusementListSharedVM = this.LLJJIJIL;
        if (poiAmusementListSharedVM != null) {
            C11KI c11ki2 = this.LL;
            poiAmusementListSharedVM.LLJJJJJIL = (c11ki2 == null || (c1453612BaV30 = c11ki2.v30()) == null || (c11705110d = (C11705110d) c1453612BaV30.LIZ) == null) ? null : c11705110d.LIZ;
        }
        PoiAmusementListSharedVM poiAmusementListSharedVM2 = this.LLJJIJIL;
        if (poiAmusementListSharedVM2 != null) {
            poiAmusementListSharedVM2.LLJJJIL = poiAmusementDataModel;
            C11KI c11ki3 = this.LL;
            if (c11ki3 != null) {
                if (str == null) {
                    str = "";
                }
                listXP = c11ki3.XP(str);
            } else {
                listXP = null;
            }
            poiAmusementListSharedVM2.LLJJJJLIIL = listXP;
        }
        PoiAmusementListSharedVM poiAmusementListSharedVM3 = this.LLJJIJIL;
        if (poiAmusementListSharedVM3 != null) {
            PoiListApi.PoiDetailResponse poiDetailResponseLIZ = AnonymousClass1111.LIZ(fragmentV7);
            poiAmusementListSharedVM3.LLJJL = poiDetailResponseLIZ != null ? poiDetailResponseLIZ.getTypeLevel() : null;
        }
        PoiAmusementListSharedVM poiAmusementListSharedVM4 = this.LLJJIJIL;
        if (poiAmusementListSharedVM4 != null) {
            AssemSingleListViewModel.manualListLoadMore$default(poiAmusementListSharedVM4, (Object) null, 1, (Object) null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJ(View view, Aweme aweme) {
        Fragment fragmentV7;
        C1453612Ba c1453612BaV30;
        C11KI c11ki = this.LL;
        Unit unit = null;
        C11705110d c11705110d = (c11ki == null || (c1453612BaV30 = c11ki.v30()) == null) ? null : (C11705110d) c1453612BaV30.LIZ;
        01YJ r2 = 00Dw.LIZ(view, view.getWidth(), view.getHeight());
        LruCache lruCache = 0Awu.LIZ;
        0Awu.LIZIZ(aweme.getAid(), c11705110d != null ? c11705110d.LIZ : null);
        try {
            C11KI c11ki2 = this.LL;
            if (c11ki2 != null && (fragmentV7 = c11ki2.V7()) != null) {
                ((InterfaceC11787113h) 0Kz7.LIZLLL(fragmentV7, 02zz.LIZ(InterfaceC11787113h.class))).DD(r2.LJ(), aweme, 0Kdt.LIZ("c3195.d26984", PageFinder.via(view), (BcmParams) null), 46, "POI_AMUSEMENT_ENTRANCE", "feature_feed", null, 0nQY.LIZ() ? 3 : 0, new LinkedHashMap(), null);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
