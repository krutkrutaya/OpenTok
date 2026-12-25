package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.strategy.resourceload.IDMResourceLoadService;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.res.StreakMilestoneGeckoResHelper$fetchGeckoResourceInner$1", f = "StreakMilestoneGeckoResHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0GAZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GAZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<Pair<String, String>> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C0FyS LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GAZ(List<Pair<String, String>> list, boolean z, C0FyS c0FyS, long j, 03z4<? super C0GAZ> r7) {
        super(2, r7);
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c0FyS;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0GAZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0DoU r1;
        02xm.LIZ("StreakMilestoneGeckoResHelper@823b.fetchGeckoResourceInner$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<Pair<String, String>> list = this.LL;
        boolean z = this.LLJJIJI;
        C0FyS c0FyS = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            String str = (String) pair.getFirst();
            String str2 = (String) pair.getSecond();
            C05750GAc.LIZ(z ? "before_preload" : "before_download", str, Collections.singletonList(str2), 03FD.INSTANCE, false, 0L, null, 0L, 1008);
            if (!c0FyS.LIZLLL.contains(str)) {
                c0FyS.LIZLLL.put(str, new C05760GAd(str, "", 3));
            }
            Forest forest = (Forest) c0FyS.LIZ.getValue();
            if (forest != null) {
                RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
                requestParams.source = "StreakMilestoneGeckoResHelper";
                requestParams.disableBuiltin = true;
                requestParams.resourceScene = 06aJ.OTHER;
                requestParams.enableRequestReuse = true;
                requestParams.enableMemoryCache = false;
                requestParams.enableCDNCache = true;
                requestParams.disableGeckoUpdate = z;
                requestParams.channel = str;
                requestParams.bundle = str2;
                forest.fetchResourceAsync("", requestParams, new C05810GAi(c0FyS, pair, z, j));
            }
        }
        IDMResourceLoadService iDMResourceLoadService = (IDMResourceLoadService) PluggableExtentionKt.pluggableSpiForReal(IDMResourceLoadService.class);
        if (iDMResourceLoadService != null && (r1 = iDMResourceLoadService.LIZIZ(EnumC03070Fzu.DIMENSION_UID, true)) != null) {
            r1.LJFF("streak_milestone_preload", "streak_milestone_preload");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakMilestoneGeckoResHelper@823b.fetchGeckoResourceInner$1");
        return unit;
    }
}
