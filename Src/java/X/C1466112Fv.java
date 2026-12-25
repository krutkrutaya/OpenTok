package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.nearby.container.model.NearbyNoticeModel;
import com.ss.android.ugc.nearby.container.model.NearbyPlaceHolderModel;
import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import com.ss.android.ugc.nearby.container.model.NearbyTool;
import com.ss.android.ugc.nearby.container.model.NearbyToolZoneModel;
import com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel;
import com.ss.android.ugc.nearby.settings.NearbyDoubleColumnCacheOptExperiment;
import com.ss.android.ugc.nearby.settings.NearbyFakeRefreshConfig;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Fv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1466112Fv extends 02zD implements Function1<C12FD, C12FD> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ NearbyRevampResponse LLJJIJI;
    public final /* synthetic */ C1464412Fe LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ EnumC1464112Fb LLJJJ;
    public final /* synthetic */ NearbyContainerViewModel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1466112Fv(boolean z, NearbyRevampResponse nearbyRevampResponse, C1464412Fe c1464412Fe, boolean z2, EnumC1464112Fb enumC1464112Fb, NearbyContainerViewModel nearbyContainerViewModel) {
        super(1);
        this.LL = z;
        this.LLJJIJI = nearbyRevampResponse;
        this.LLJJIJIIJIL = c1464412Fe;
        this.LLJJIJIL = z2;
        this.LLJJJ = enumC1464112Fb;
        this.LLJJJIL = nearbyContainerViewModel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v2, types: [boolean] */
    public final Object invoke(Object obj) {
        ?? arrayList;
        int i;
        ArrayList arrayList2;
        int i2;
        EnumC1465012Fk enumC1465012Fk;
        C12FD c12fd = (C12FD) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyFakeRefresh isFakeRefresh = ");
        sbLIZ.append(this.LL);
        02y4.LIZIZ(sbLIZ);
        if (this.LL) {
            HashSet hashSetLLIIJI = 03SI.LLIIJI(03SI.LLIIL(C12IH.LJ()));
            List listLIZLLL = C12I8.LIZLLL();
            if (listLIZLLL != null) {
                arrayList = new ArrayList();
                for (Object obj2 : listLIZLLL) {
                    if (03SI.LJJJJJL(((Aweme) obj2).getAid(), hashSetLLIIJI)) {
                        arrayList.add(obj2);
                    }
                }
            } else {
                arrayList = 0;
            }
        } else {
            arrayList = this.LLJJIJI.awemeList;
        }
        ArrayList arrayList3 = new ArrayList();
        NearbyRevampResponse nearbyRevampResponse = this.LLJJIJI;
        boolean z = this.LLJJIJIL;
        boolean z2 = this.LL;
        EnumC1464112Fb enumC1464112Fb = this.LLJJJ;
        NearbyContainerViewModel nearbyContainerViewModel = this.LLJJJIL;
        List listLIZ = C12G7.LIZ(nearbyRevampResponse.guideEntry, 0L, true);
        if (listLIZ != null) {
            arrayList3.addAll(listLIZ);
        }
        NearbyToolZoneModel nearbyToolZoneModelLIZ = C12GL.LIZ(nearbyRevampResponse.toolGrid, true);
        int i3 = 0;
        if (nearbyToolZoneModelLIZ != null) {
            C12GO c12go = C12GO.LIZ;
            String strLIZ = nearbyToolZoneModelLIZ.LIZ();
            c12go.getClass();
            C12GO.LIZIZ = strLIZ;
            List<NearbyTool> list = nearbyToolZoneModelLIZ.tools;
            C12GO.LIZJ = list != null ? Integer.valueOf(list.size()) : null;
            LogPbBean logPbBean = nearbyRevampResponse.logPb;
            C12GO.LIZLLL = logPbBean != null ? logPbBean.getImprId() : null;
            List<NearbyTool> list2 = nearbyToolZoneModelLIZ.tools;
            if (list2 != null && list2.size() >= 2) {
                arrayList3.add(nearbyToolZoneModelLIZ);
            }
        }
        if (arrayList != 0) {
            arrayList2 = new ArrayList(0305.LJIJJ((Iterable) arrayList, 10));
            for (Aweme aweme : arrayList) {
                ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme);
                if (03Tx.LIZ(aweme.getRequestId())) {
                    IRequestIdService iRequestIdService = (IRequestIdService) ServiceManager.get().getService(IRequestIdService.class);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(aweme.getAid());
                    sbLIZ2.append("32");
                    iRequestIdService.LIZJ(i3, 02y4.LIZIZ(sbLIZ2), aweme.getRequestId());
                }
                boolean zIsLike = aweme.isLike();
                LogPbBean logPbBean2 = nearbyRevampResponse.logPb;
                String imprId = logPbBean2 != null ? logPbBean2.getImprId() : null;
                if (z || z2) {
                    i2 = 2;
                    if (z2) {
                        enumC1465012Fk = EnumC1465012Fk.FAKE_REFRESH;
                    } else if (z) {
                        enumC1465012Fk = EnumC1465012Fk.PRELOAD;
                    }
                    C12HB c12hb = new C12HB(aweme, zIsLike, imprId, i2, enumC1464112Fb, Long.valueOf(C12I7.LJFF()), enumC1465012Fk, C1462712En.LIZ(enumC1464112Fb), false, (String) null, 1544);
                    nearbyContainerViewModel.getClass();
                    arrayList2.add(c12hb);
                    enumC1464112Fb = enumC1464112Fb;
                    i3 = 0;
                } else {
                    i2 = 1;
                }
                enumC1465012Fk = EnumC1465012Fk.CACHE;
                C12HB c12hb2 = new C12HB(aweme, zIsLike, imprId, i2, enumC1464112Fb, Long.valueOf(C12I7.LJFF()), enumC1465012Fk, C1462712En.LIZ(enumC1464112Fb), false, (String) null, 1544);
                nearbyContainerViewModel.getClass();
                arrayList2.add(c12hb2);
                enumC1464112Fb = enumC1464112Fb;
                i3 = 0;
            }
            i = 1;
        } else {
            i = 1;
            arrayList2 = 03FD.INSTANCE;
        }
        arrayList3.addAll(arrayList2);
        Integer num = this.LLJJIJI.hasMore;
        Boolean boolValueOf = Boolean.valueOf(num != null && num.intValue() == i);
        NearbyRevampResponse nearbyRevampResponse2 = this.LLJJIJI;
        C1465412Fo c1465412Fo = new C1465412Fo((List) arrayList3, boolValueOf, (boolean) i, nearbyRevampResponse2.cacheSaveTime, nearbyRevampResponse2.cacheHasBeenConsumed, (String) null, (Integer) null, false, this.LL, nearbyRevampResponse2.onboardingInfo, 480);
        if (NearbyDoubleColumnCacheOptExperiment.LIZ() || NearbyFakeRefreshConfig.LIZJ() ? !(!c1465412Fo.LIZJ || ((!Intrinsics.LJI(c1465412Fo.LJ, Boolean.TRUE) && !c1465412Fo.LIZIZ()) || this.LL)) : c1465412Fo.LIZJ) {
            ArrayList arrayList4 = new ArrayList();
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!(next instanceof NearbyNoticeModel) && !(next instanceof NearbyPlaceHolderModel)) {
                    arrayList4.add(next);
                }
            }
            c1465412Fo = C1465412Fo.LIZ(c1465412Fo, arrayList4, null, 2046);
        }
        return C12FD.LIZ(c12fd, new C12FA(c1465412Fo), new 0S1t(true, System.currentTimeMillis(), (Integer) null, 12), this.LLJJIJIIJIL, null, null, null, null, null, 248);
    }
}
