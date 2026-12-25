package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.livesetting.feed.LiveNearbyTabSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TopLiveTabsSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.feed.LiveTab;
import webcast.api.room.ShowMode;
import webcast.api.room.StrategyData;
import webcast.data.NearbyTabConfig;
import webcast.data.Region;

/* renamed from: X.0Ymr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77410Ymr {
    public static final C77410Ymr LIZ = new C77410Ymr();
    public static final String LIZIZ;
    public static final LiveTab LIZJ;
    public static final MutableLiveData<LiveTab> LIZLLL;
    public static boolean LJ;

    static {
        Object next;
        String str;
        String str2 = "Nearby";
        LIZIZ = "Nearby";
        LiveTab liveTab = new LiveTab();
        Iterator it2 = TopLiveTabsSetting.getTopLiveTabs().iterator();
        do {
            next = null;
            if (!it2.hasNext()) {
                break;
            } else {
                next = it2.next();
            }
        } while (!Intrinsics.LJI(((TopLiveTabsSetting.TopLiveTab) next).id, "nearby"));
        TopLiveTabsSetting.TopLiveTab topLiveTab = (TopLiveTabsSetting.TopLiveTab) next;
        if (topLiveTab == null || (str = topLiveTab.title) == null) {
            str = "ttlive_topLive_nearbyTab_tabDefault";
        }
        liveTab.type = 3;
        if (str.length() != 0) {
            Context context = 04jJ.LIZJ(IHostAppContext.class).context();
            Integer numValueOf = Integer.valueOf(00fM.l3(context.getResources(), str, "string", context.getPackageName()));
            if (numValueOf.intValue() > 0) {
                String string = context.getResources().getString(numValueOf.intValue());
                if (string != null) {
                    str2 = string;
                }
            }
        }
        LIZIZ = str2;
        liveTab.name = str2;
        liveTab.content = "";
        LIZJ = liveTab;
        MutableLiveData<LiveTab> mutableLiveData = new MutableLiveData<>(liveTab);
        LIZLLL = mutableLiveData;
        if (Intrinsics.LJI(mutableLiveData.getValue(), liveTab)) {
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            if (LiveNearbyTabSetting.INSTANCE.enable() && iHostAppContextLIZJ.isLocationPermissionGranted(iHostAppContextLIZJ.context())) {
                0H5h r0 = 0H5h.LIZ;
                0H5h.LIZ(22, new 0HFd() { // from class: X.0Ymq
                    public final void LIZ(StrategyData strategyData) {
                        ShowMode showMode;
                        NearbyTabConfig nearbyTabConfig;
                        Region region;
                        ShowMode showMode2;
                        NearbyTabConfig nearbyTabConfig2;
                        Region region2;
                        String str3 = (strategyData == null || (showMode2 = strategyData.showMode) == null || (nearbyTabConfig2 = showMode2.nearbyTabConfig) == null || (region2 = nearbyTabConfig2.currentRegion) == null) ? null : region2.name;
                        if (03Tx.LIZ(str3)) {
                            MutableLiveData<LiveTab> mutableLiveData2 = C77410Ymr.LIZLLL;
                            LiveTab liveTab2 = (LiveTab) mutableLiveData2.getValue();
                            if (!Intrinsics.LJI(str3, liveTab2 != null ? liveTab2.name : null)) {
                                0H5h r02 = 0H5h.LIZ;
                                0H5h.LJIIJJI(22, strategyData);
                                LiveTab liveTab3 = new LiveTab();
                                liveTab3.type = 3;
                                if (str3 == null || str3.length() > 13) {
                                    C77410Ymr c77410Ymr = C77410Ymr.LIZ;
                                    liveTab3.name = C77410Ymr.LIZIZ;
                                } else {
                                    liveTab3.name = str3;
                                }
                                mutableLiveData2.postValue(liveTab3);
                            }
                        }
                        C77410Ymr c77410Ymr2 = C77410Ymr.LIZ;
                        C77410Ymr.LJ = (strategyData == null || (showMode = strategyData.showMode) == null || (nearbyTabConfig = showMode.nearbyTabConfig) == null || (region = nearbyTabConfig.currentRegion) == null || region.locationMethod != 0) ? false : true;
                    }
                }, true, false, true);
            }
        }
    }
}
