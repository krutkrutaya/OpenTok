package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveHeadOfflineDeleteService;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusManagerComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.08Pg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C500408Pg implements InterfaceC500208Pe {
    public final /* synthetic */ FeedLiveStatusManagerComponent LIZ;

    public C500408Pg(FeedLiveStatusManagerComponent feedLiveStatusManagerComponent) {
        this.LIZ = feedLiveStatusManagerComponent;
    }

    @Override // X.InterfaceC500208Pe
    public final Aweme LJ() {
        return this.LIZ.LIZLLL();
    }

    @Override // X.InterfaceC500208Pe
    public final void LJFF(int i, Map map) {
        this.LIZ.nt(i, map);
    }

    @Override // X.InterfaceC500208Pe
    public final boolean LJI(int i, Aweme aweme, String str) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(aweme);
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityKt = this.LIZ.kt();
        if (iFeedPanelPlatformAbilityKt != null) {
            return iFeedPanelPlatformAbilityKt.Wz1(i, i + 1, str, arrayList);
        }
        return false;
    }

    @Override // X.InterfaceC500208Pe
    public final Integer LJII() {
        IViewPagerComponentAbility iViewPagerComponentAbilityMt = this.LIZ.mt();
        if (iViewPagerComponentAbilityMt != null) {
            return Integer.valueOf(iViewPagerComponentAbilityMt.LLLZZIL());
        }
        return null;
    }

    @Override // X.InterfaceC500208Pe
    public final long LJIIIIZZ(boolean z, long j, Integer num) {
        return this.LIZ.jt(z, j, num);
    }

    @Override // X.InterfaceC500208Pe
    public final boolean LJIIIZ() {
        return this.LIZ.ct().isInit();
    }

    @Override // X.InterfaceC500208Pe
    public final void LJIIJ(int i, Aweme aweme) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(aweme);
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityKt = this.LIZ.kt();
        if (iFeedPanelPlatformAbilityKt != null) {
            iFeedPanelPlatformAbilityKt.Li1(i, "live_card_update_insert", arrayList);
        }
    }

    @Override // X.InterfaceC500208Pe
    public final boolean LJIIJJI(List<? extends Aweme> list) {
        DataLayerAbility dataLayerAbility;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) || (dataLayerAbility = (DataLayerAbility) this.LIZ.LLJJJJLIIL.getValue()) == null) {
            return false;
        }
        List<Aweme> items = dataLayerAbility.getItems();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (items.contains(obj)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        0FNY r0 = 0FNV.LIZLLL;
        0IhH r8 = dataLayerAbility.kb1(arrayList, 0LHa.LIZ("live_head_offline"));
        List<Aweme> items2 = dataLayerAbility.getItems();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String aid = ((Aweme) it.next()).getAid();
            if (aid != null && (!(items2 instanceof Collection) || !items2.isEmpty())) {
                Iterator<T> it2 = items2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (Intrinsics.LJI(((Aweme) it2.next()).getAid(), aid)) {
                        arrayList2.add(aid);
                        break;
                    }
                }
            }
        }
        if (r8.LIZ() && !(!arrayList2.isEmpty())) {
            ILiveHeadOfflineDeleteService iLiveHeadOfflineDeleteService = (ILiveHeadOfflineDeleteService) PluggableExtentionKt.pluggableSpi$default(ILiveHeadOfflineDeleteService.class, false, false, false, 14, (Object) null);
            if (iLiveHeadOfflineDeleteService != null) {
                iLiveHeadOfflineDeleteService.LIZ(this.LIZ.et(), arrayList);
            }
            return true;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Aweme aweme = (Aweme) it3.next();
            String aid2 = aweme.getAid();
            if (aid2 != null && arrayList2.contains(aid2) && Intrinsics.LJI(AwemeBizExtKt.getContentDiffType(aweme), "live_head_offline")) {
                AwemeBizExtKt.setContentDiffType(aweme, (String) null);
            }
        }
        return false;
    }

    @Override // X.InterfaceC500208Pe
    public final void LJIIL(JSONObject jSONObject, Function2 function2) {
        this.LIZ.ct().onEvent("live_card_hot_refresh_remove_key", jSONObject, function2);
    }

    @Override // X.InterfaceC500208Pe
    public final int LLILL() {
        return this.LIZ.LLILL();
    }

    @Override // X.InterfaceC500208Pe
    public final List<Aweme> LLJJ() {
        return this.LIZ.getAwemeList();
    }

    @Override // X.InterfaceC500208Pe
    public final boolean onEvent(String str, JSONObject jSONObject) {
        return this.LIZ.ct().onEvent(str, jSONObject);
    }
}
