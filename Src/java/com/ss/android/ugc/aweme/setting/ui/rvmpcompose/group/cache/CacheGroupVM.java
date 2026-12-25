package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache;

import X.02yk;
import X.04KA;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05bI;
import X.05qG;
import X.06Kn;
import X.07IB;
import X.09uT;
import X.0Cuk;
import X.0Y4o;
import X.0dlt;
import X.0uH0;
import X.AnonymousClass0303;
import X.C003402zz;
import X.C0278039j;
import X.C030C;
import X.C039X;
import X.C03YR;
import X.C040H;
import X.C1764914mI;
import X.C1768614mt;
import X.C1771414nL;
import X.C1771914nQ;
import X.C1772814nZ;
import X.EnumC1771114nI;
import X.InterfaceC002102zm;
import X.InterfaceC1772514nW;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseGroupSettingsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell.CheckUpdateSettingsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell.ClearCacheVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell.DataSaverVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell.LiteModeVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell.LocalLiveWallpaperVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell.OfflineVideosVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell.ZeroRatingVM;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import com.ss.android.ugc.aweme.wallpaper.IWallpaperServiceApi;
import com.ss.android.ugc.aweme.zerorating.api.IZeroRatingService;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CacheGroupVM extends BaseGroupSettingsVM<EnumC1771114nI, C1764914mI> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LL;

    static {
        C03YR c03yr = new C03YR(CacheGroupVM.class, "checkUpdateSettingsVM", "<v#0>", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C03YR c03yr2 = new C03YR(CacheGroupVM.class, "clearCacheVM", "<v#1>", 0);
        c039x.getClass();
        C03YR c03yr3 = new C03YR(CacheGroupVM.class, "dataSaverVM", "<v#2>", 0);
        c039x.getClass();
        C03YR c03yr4 = new C03YR(CacheGroupVM.class, "localLiveWallpaperVM", "<v#3>", 0);
        c039x.getClass();
        C03YR c03yr5 = new C03YR(CacheGroupVM.class, "offlineVideosVM", "<v#4>", 0);
        c039x.getClass();
        C03YR c03yr6 = new C03YR(CacheGroupVM.class, "liteModeVM", "<v#5>", 0);
        c039x.getClass();
        C03YR c03yr7 = new C03YR(CacheGroupVM.class, "zeroRatingVM", "<v#6>", 0);
        c039x.getClass();
        LL = new InterfaceC002102zm[]{c03yr, c03yr2, c03yr3, c03yr4, c03yr5, c03yr6, c03yr7};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseGroupSettingsVM
    public final BaseCellSettingsVM Ka3(Fragment fragment, InterfaceC1772514nW interfaceC1772514nW) throws 09uT {
        switch (C1771914nQ.LIZ[((EnumC1771114nI) interfaceC1772514nW).ordinal()]) {
            case 1:
                C0278039j c0278039jLIZ = C003402zz.LIZ(CheckUpdateSettingsVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 2:
                C0278039j c0278039jLIZ2 = C003402zz.LIZ(ClearCacheVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ2), new 057b(c0278039jLIZ2), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 3:
                C0278039j c0278039jLIZ3 = C003402zz.LIZ(DataSaverVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ3), new 057b(c0278039jLIZ3), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 4:
                C0278039j c0278039jLIZ4 = C003402zz.LIZ(LocalLiveWallpaperVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ4), new 057b(c0278039jLIZ4), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 5:
                C0278039j c0278039jLIZ5 = C003402zz.LIZ(OfflineVideosVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ5), new 057b(c0278039jLIZ5), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 6:
                C0278039j c0278039jLIZ6 = C003402zz.LIZ(LiteModeVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ6), new 057b(c0278039jLIZ6), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case Http2.TYPE_GOAWAY /* 7 */:
                C0278039j c0278039jLIZ7 = C003402zz.LIZ(ZeroRatingVM.class);
                return (BaseCellSettingsVM) new AssemVMLazy(057X.LJIIL(fragment, c0278039jLIZ7), new 057b(c0278039jLIZ7), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
            case 8:
                return null;
            default:
                throw new 09uT();
        }
    }

    public final 06Kn defaultState() {
        02yk<EnumC1771114nI> entries;
        IZeroRatingService iZeroRatingService;
        0uH0 r0;
        if (0dlt.LIZ) {
            entries = EnumC1771114nI.getEntries();
        } else {
            05qG r2 = AnonymousClass0303.LIZIZ();
            r2.add(EnumC1771114nI.SECTION_HEADER);
            Integer inappUpdateSwitchStrategy = C040H.LIZIZ.LIZ.getInappUpdateSwitchStrategy();
            if (Intrinsics.LJI("googleplay", C030C.LJIILJJIL) && inappUpdateSwitchStrategy != null && ((inappUpdateSwitchStrategy.intValue() == 3 || inappUpdateSwitchStrategy.intValue() == 2) && ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LJIIIZ())) {
                r2.add(EnumC1771114nI.CHECK_UPDATE);
            }
            r2.add(EnumC1771114nI.CLEAR_CACHE);
            if (m.LJIIIZ().LJIIJJI(31744, 0, "data_saver_mode", true) != 0) {
                r2.add(EnumC1771114nI.DATA_SAVER);
            }
            if (04KA.LIZ() && (iZeroRatingService = (IZeroRatingService) PluggableExtentionKt.pluggableSpi$default(IZeroRatingService.class, false, false, false, 14, (Object) null)) != null && (r0 = iZeroRatingService.LIZJ()) != null && r0.LIZ()) {
                r2.add(EnumC1771114nI.ZERO_RATING);
            }
            IWallpaperServiceApi iWallpaperServiceApiLIZ = 0Cuk.LIZ();
            if (iWallpaperServiceApiLIZ != null && !iWallpaperServiceApiLIZ.LJIIJJI() && iWallpaperServiceApiLIZ != null && iWallpaperServiceApiLIZ.LJIIJ()) {
                r2.add(EnumC1771114nI.LOCAL_LIVE_WALLPAPER);
            }
            if (!0Y4o.LIZ && C1772814nZ.LIZ() && 05bI.LIZIZ.LJJJLIIL()) {
                EnumC1771114nI enumC1771114nI = EnumC1771114nI.OFFLINE_VIDEOS;
                C1768614mt.LIZIZ(enumC1771114nI.getKey());
                r2.add(enumC1771114nI);
            }
            if (07IB.LIZIZ()) {
                r2.add(EnumC1771114nI.LITE_MODE);
            }
            entries = C1771414nL.LIZIZ(C1771414nL.LIZ(AnonymousClass0303.LIZ(r2)));
        }
        return new C1764914mI(entries);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
