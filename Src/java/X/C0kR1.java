package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.strategy.StrategyConfigData;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.LightInteractionEntryConf;
import com.ss.android.ugc.aweme.im.strategy.resourceload.IDMResourceLoadService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.strategy.StrategyPreheatManager$preloadLightInteractionEntry$1", f = "StrategyPreheatManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KR1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KR1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StrategyConfigData LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KR1(StrategyConfigData strategyConfigData, 03z4<? super C0KR1> r3) {
        super(2, r3);
        this.LL = strategyConfigData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0KR1(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Collection<LightInteractionEntryConf> collectionValues;
        0DoU r1;
        02xm.LIZ("StrategyPreheatManager@6353.preloadLightInteractionEntry$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Map<String, LightInteractionEntryConf> lightInteractionEntry = this.LL.getLightInteractionEntry();
            if (lightInteractionEntry != null && (collectionValues = lightInteractionEntry.values()) != null) {
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = collectionValues.iterator();
                while (it.hasNext()) {
                    String iconUrl = ((LightInteractionEntryConf) it.next()).getIconUrl();
                    if (iconUrl != null) {
                        arrayList.add(iconUrl);
                    }
                }
                Set<String> setLLILII = 03SI.LLILII(arrayList);
                if (setLLILII != null) {
                    for (String str : setLLILII) {
                        IDMResourceLoadService iDMResourceLoadService = (IDMResourceLoadService) PluggableExtentionKt.pluggableSpiForReal(IDMResourceLoadService.class);
                        if (iDMResourceLoadService != null && (r1 = iDMResourceLoadService.LIZIZ(EnumC03070Fzu.DIMENSION_UID, true)) != null) {
                            r1.LJFF("light_interaction_entry_icon_preload", str);
                        }
                        0961 r12 = 09SS.LJIIIIZZ(str);
                        C0LD8.LIZJ(r12, 05nK.DEFAULT);
                        r12.LJIILL();
                    }
                }
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StrategyPreheatManager@6353.preloadLightInteractionEntry$1");
        return unit;
    }
}
