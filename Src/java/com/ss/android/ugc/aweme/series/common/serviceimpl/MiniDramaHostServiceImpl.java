package com.ss.android.ugc.aweme.series.common.serviceimpl;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03dc;
import X.06Kr;
import X.06em;
import X.07Du;
import X.0961;
import X.0QwJ;
import X.0RoH;
import X.0UfU;
import X.0kqi;
import X.0kqp;
import X.0krv;
import X.0lIi;
import X.0lIj;
import X.0lQy;
import X.0lbz;
import X.0lc0;
import X.0lc1;
import X.0lc2;
import X.1Adc;
import X.1Add;
import X.C04H7;
import X.C059104Ua;
import X.C09SS;
import X.C115890JeN;
import X.C125200JtO;
import X.C125320Jta;
import X.C138804kL;
import X.C146404lZ;
import X.C1Q47;
import X.EnumC125210JtP;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minidrama.common.preload.DramaResponseLogIdInterceptor;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.series.innerfeed.activity.SeriesInnerFeedActivity;
import com.ss.android.ugc.aweme.series.innerfeed.fragment.MiniDramaVideoPlaylistFragment;
import com.ss.android.ugc.aweme.service.MiniDramaHostService;
import com.ss.android.ugc.aweme.spi.ISearchAppDiffProtocol;
import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MiniDramaHostServiceImpl implements MiniDramaHostService {
    public final 02zH LIZIZ = 02zF.LIZJ(new C125200JtO());
    public final Map<Function0<Unit>, 06em> LIZJ = new LinkedHashMap();
    public final Map<EnumC125210JtP, Integer> LIZLLL;
    public final Map<String, Integer> LJ;

    public MiniDramaHostServiceImpl() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EnumC125210JtP.BACK_ICON, 2130972336);
        linkedHashMap.put(EnumC125210JtP.ICON_SERIES_FILL, 2130774878);
        linkedHashMap.put(EnumC125210JtP.ICON_PLAY_FILL, 2130774716);
        linkedHashMap.put(EnumC125210JtP.ICON_PLAYLIST_2_FILL, 2130774729);
        linkedHashMap.put(EnumC125210JtP.ICON_3PT_ARROW_TURN_UP_RIGHT, 2130772148);
        linkedHashMap.put(EnumC125210JtP.ICON_3PT_BOOKMARK, 2130772152);
        linkedHashMap.put(EnumC125210JtP.ICON_3PT_BOOKMARK_FILL, 2130772154);
        linkedHashMap.put(EnumC125210JtP.ICON_VERTICAL_BARS, 2130775253);
        linkedHashMap.put(EnumC125210JtP.ICON_PEN_ON_DOC, 2130774616);
        linkedHashMap.put(EnumC125210JtP.ICON_FILTER, 2130774026);
        linkedHashMap.put(EnumC125210JtP.ICON_PEN_ON_PAPER, 2130774619);
        linkedHashMap.put(EnumC125210JtP.ICON_PLAY, 2130774710);
        linkedHashMap.put(EnumC125210JtP.ILLUSTRATION_EMPTY_CAT_BOOK, 2130968585);
        linkedHashMap.put(EnumC125210JtP.ILLUSTRATION_ERROR_UFO_WIFI, 2130968609);
        linkedHashMap.put(EnumC125210JtP.ICON_CHEVRON_LEFT_SLIM_THIN_LTR, 2130772952);
        linkedHashMap.put(EnumC125210JtP.ICON_CHEVRON_RIGHT_SLIM_THIN_LTR, 2130772964);
        linkedHashMap.put(EnumC125210JtP.ICON_FIRE_3_FILL, 2130774032);
        linkedHashMap.put(EnumC125210JtP.ICON_MISC_FILL, 2130774527);
        linkedHashMap.put(EnumC125210JtP.ICON_SPARKLE_RIGHT_DOWN_SPARKLE, 2130774948);
        linkedHashMap.put(EnumC125210JtP.ICON_WATCH_HISTORY, 2130775308);
        linkedHashMap.put(EnumC125210JtP.ICON_WATCH_HISTORY_FILL, 2130775309);
        linkedHashMap.put(EnumC125210JtP.ICON_PROFILE_WATCH_HISTORY_FILL, 2130774770);
        linkedHashMap.put(EnumC125210JtP.ICON_UNLOCK, 2130775248);
        linkedHashMap.put(EnumC125210JtP.ICON_BITMAP_PINEDRAMA, 2130772674);
        this.LIZLLL = linkedHashMap;
        this.LJ = 02y9.LJIIJJI(new Pair[]{new Pair("Icon: Icon/Misc_Fill", 2131099712), new Pair("Icon: Icon/Sparkle_Right_Down_Sparkle", 2131099744), new Pair("Icon: Icon/Fire_3_Fill", 2131100594), new Pair("Icon: Icon/Vertical_Bars", 2131100594), new Pair("Icon: Icon/Playlist_2_Fill", 2131099815)});
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaHostService
    public final <T> T LIZ(Class<T> cls) {
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(C138804kL.LIZJ);
        r1.LIZIZ(new DramaResponseLogIdInterceptor());
        return (T) r1.build().retrofit.LIZ(cls);
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaHostService
    public final void LIZIZ() {
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaHostService
    public final void LIZJ(Context context, String str) {
        ICommerceCommonService iCommerceCommonService = (ICommerceCommonService) ServiceManager.get().getService(ICommerceCommonService.class);
        if (iCommerceCommonService != null) {
            iCommerceCommonService.LIZJ(context, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaHostService
    public final boolean LIZLLL() {
        ISearchAppDiffProtocol.LIZ.getClass();
        C115890JeN.LIZ().LIZLLL();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaHostService
    public final void LJ(String str, 0lbz r5, 0lc0 r6, 0lc1 r7, Integer num, Integer num2) {
        0961 r2 = C09SS.LJFF(UriProtector.parse(str));
        if (num != null && num2 != null) {
            int iIntValue = num.intValue();
            int iIntValue2 = num2.intValue();
            r2.LJIIIIZZ = iIntValue;
            r2.LJIIIZ = iIntValue2;
        }
        r2.LJIJ(new 0lc2(r6, r7, r5));
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaHostService
    public final Map<EnumC125210JtP, Integer> LJFF() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaHostService
    public final void LJI(Context context, Aweme aweme, String str) {
        ISearchAppDiffProtocol.LIZ.getClass();
        C115890JeN.LIZ().LJII();
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaHostService
    public final void LJII(0lIi r3) {
        1Adc r1 = new 1Adc(r3);
        0RoH.LIZ.getClass();
        0RoH.LIZ(new 1Add(r1));
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaHostService
    public final boolean LJIIIIZZ() {
        return Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaHostService
    public final boolean LJIIIZ(Activity activity) {
        String str = SeriesInnerFeedActivity._pnsPageId;
        return C125320Jta.LIZ(activity);
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaHostService
    public final void LJIIJ(AwS511S0100000_21_I1 awS511S0100000_21_I1) {
        0RoH.LIZ.getClass();
        0RoH.LIZLLL.add(awS511S0100000_21_I1);
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaHostService
    public final void LJIIJJI(0lIj r4) {
        INetworkStateService iNetworkStateService = (INetworkStateService) this.LIZIZ.getValue();
        if (iNetworkStateService == null || this.LIZJ.containsKey(r4)) {
            return;
        }
        C1Q47 c1q47 = new C1Q47(iNetworkStateService, this, r4);
        this.LIZJ.put(r4, c1q47);
        iNetworkStateService.observerNetworkChange(c1q47);
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaHostService
    public final void LJIIL() {
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaHostService
    public final Aweme LJIILIIL() {
        02LM r2;
        02LM r22 = 07Du.LIZ();
        if (!(r22 instanceof 02LM) || (r2 = r22) == null) {
            return null;
        }
        return C146404lZ.LIZIZ(r2).LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaHostService
    public final void LJIILJJIL(Context context) {
        ISeriesFeedService iSeriesFeedServiceLIZIZ = C04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ == null || iSeriesFeedServiceLIZIZ.LIZLLL() == null) {
            return;
        }
        03dc.LIZ(context);
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaHostService
    public final void LJIILL(AwS511S0100000_21_I1 awS511S0100000_21_I1) {
        0RoH.LIZ.getClass();
        0RoH.LIZLLL.remove(awS511S0100000_21_I1);
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaHostService
    public final void LJIILLIIL(02LM r3) {
        if (!(r3 instanceof 02LM) || r3 == null) {
            return;
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0UfU(r3));
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaHostService
    public final TuxSheet LJIIZILJ(FragmentManager fragmentManager, 0kqp r6, 0kqi r7) {
        Map map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.PagePerformanceEvent.LJIIJJI(MiniDramaPagePerformanceMonitor.LIZ(0lQy.PLAYLIST_PANEL));
        String str = MiniDramaVideoPlaylistFragment._pnsPageId;
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "video_playlist_sheet_params", r6);
        MiniDramaVideoPlaylistFragment miniDramaVideoPlaylistFragment = new MiniDramaVideoPlaylistFragment();
        miniDramaVideoPlaylistFragment.setArguments(bundle);
        0QwJ r1 = new 0QwJ(false);
        r1.LIZ.LLJZ = miniDramaVideoPlaylistFragment;
        r1.LJIIL(0);
        TuxSheet tuxSheet = r1.LIZ;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLJJIJI = new 0krv(r7);
        tuxSheet.LLLILZ = false;
        tuxSheet.show(fragmentManager, "video_playlist_sheet");
        return tuxSheet;
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaHostService
    public final void LJIJ() {
        LJIJI();
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaHostService
    public final boolean LJIJI() {
        ISearchAppDiffProtocol.LIZ.getClass();
        C115890JeN.LIZ().LIZJ();
        return false;
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaHostService
    public final int LJIJJ(String str) {
        Integer num;
        if (str == null || (num = LJIL().get(str)) == null) {
            return 2131100663;
        }
        return num.intValue();
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaHostService
    public final void LJIJJLI(0lIj r3) {
        INetworkStateService iNetworkStateService;
        06em r1 = this.LIZJ.remove(r3);
        if (r1 == null || (iNetworkStateService = (INetworkStateService) this.LIZIZ.getValue()) == null) {
            return;
        }
        iNetworkStateService.removeNetworkChangeObserver(r1);
    }

    public final Map<String, Integer> LJIL() {
        return this.LJ;
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaHostService
    public final Gson getGson() {
        C059104Ua.LIZ.getClass();
        return C059104Ua.LIZLLL();
    }
}
