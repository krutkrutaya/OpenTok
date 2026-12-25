package com.ss.android.ugc.aweme.configuration.scene;

import X.09Xl;
import X.0C0E;
import X.0NIu;
import X.0YsX;
import X.0Ysa;
import X.0Ysd;
import X.AnonymousClass0941;
import X.AnonymousClass0943;
import X.C03SI;
import X.C08U3;
import X.C08V9;
import X.C15F3;
import X.C1884515Di;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.configuration.filters.base.FilterAbilityModel;
import com.ss.android.ugc.aweme.configuration.models.NUFunctionModel;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.journey.IUGStrategyTriggerAbility;
import defpackage.b7;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class UGStrategyTriggerAbility implements IUGStrategyTriggerAbility {
    public static volatile /* synthetic */ UGStrategyTriggerAbility LIZ;

    public static /* synthetic */ Object LJI() {
        UGStrategyTriggerAbility uGStrategyTriggerAbility;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IUGStrategyTriggerAbility.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        UGStrategyTriggerAbility uGStrategyTriggerAbility2 = LIZ;
        if (uGStrategyTriggerAbility2 != null) {
            return uGStrategyTriggerAbility2;
        }
        synchronized (UGStrategyTriggerAbility.class) {
            uGStrategyTriggerAbility = LIZ;
            if (uGStrategyTriggerAbility == null) {
                uGStrategyTriggerAbility = new UGStrategyTriggerAbility();
                LIZ = uGStrategyTriggerAbility;
            }
        }
        return uGStrategyTriggerAbility;
    }

    public static /* synthetic */ UGStrategyTriggerAbility LJII() {
        UGStrategyTriggerAbility uGStrategyTriggerAbility;
        UGStrategyTriggerAbility uGStrategyTriggerAbility2 = LIZ;
        if (uGStrategyTriggerAbility2 != null) {
            return uGStrategyTriggerAbility2;
        }
        synchronized (UGStrategyTriggerAbility.class) {
            uGStrategyTriggerAbility = LIZ;
            if (uGStrategyTriggerAbility == null) {
                uGStrategyTriggerAbility = new UGStrategyTriggerAbility();
                LIZ = uGStrategyTriggerAbility;
            }
        }
        return uGStrategyTriggerAbility;
    }

    @Override // com.ss.android.ugc.aweme.journey.IUGStrategyTriggerAbility
    public final void LIZ(String str) {
        List<C15F3> list;
        Iterator it = ((ArrayList) AnonymousClass0941.LIZ).iterator();
        while (it.hasNext()) {
            0NIu r1 = (0NIu) it.next();
            if (((LinkedHashMap) r1.LIZIZ).keySet().contains(str) && (list = (List) ((LinkedHashMap) r1.LIZIZ).get(str)) != null) {
                for (C15F3 c15f3 : list) {
                    FilterAbilityModel filterAbilityModel = 0C0E.LIZ;
                    Pair pairLIZIZ = 0C0E.LIZIZ(c15f3.LIZ);
                    if (pairLIZIZ.getSecond() == null || Intrinsics.LJI(pairLIZIZ.getSecond(), "run")) {
                        c15f3.LIZIZ.run();
                    }
                }
            }
        }
        AnonymousClass0943 anonymousClass0943 = (AnonymousClass0943) C03SI.LJJLJ(AnonymousClass0941.LIZIZ);
        if (anonymousClass0943 != null) {
            if (anonymousClass0943.LIZ().triggers.contains(str) || Intrinsics.LJI(str, "link_start")) {
                FilterAbilityModel filterAbilityModel2 = 0C0E.LIZ;
                Pair pairLIZIZ2 = 0C0E.LIZIZ(anonymousClass0943.LIZ().filters);
                if (pairLIZIZ2.getSecond() == null || !Intrinsics.LJI(pairLIZIZ2.getSecond(), "run") || anonymousClass0943.LIZ) {
                    return;
                }
                for (NUFunctionModel nUFunctionModel : anonymousClass0943.LIZ().functions) {
                    Map map = 0Ysa.LIZ;
                    String str2 = nUFunctionModel.name;
                    Map map2 = 0Ysa.LIZ;
                    if (!map2.containsKey(str2)) {
                        C08V9.LIZ(str2);
                    }
                    0YsX r12 = (0Ysd) ((LinkedHashMap) map2).get(str2);
                    if (r12 == null) {
                        r12 = 0YsX.LIZ;
                    }
                    r12.LIZ(nUFunctionModel.params);
                }
                anonymousClass0943.LIZ = true;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.journey.IUGStrategyTriggerAbility
    public final void LIZIZ(b7 b7Var) {
        0NIu r3 = new 0NIu(b7Var);
        Iterator it = ((ArrayList) AnonymousClass0941.LIZ).iterator();
        while (it.hasNext()) {
            if (((0NIu) it.next()).LIZ.getId() == b7Var.getId()) {
                return;
            }
        }
        ((ArrayList) AnonymousClass0941.LIZ).add(r3);
    }

    @Override // com.ss.android.ugc.aweme.journey.IUGStrategyTriggerAbility
    public final String LIZJ() {
        return new C1884515Di().LIZJ("forecast_group", _UrlKt.FRAGMENT_ENCODE_SET);
    }

    @Override // com.ss.android.ugc.aweme.journey.IUGStrategyTriggerAbility
    public final void LIZLLL() {
        ((ArrayList) AnonymousClass0941.LIZIZ).add(new AnonymousClass0943());
    }

    @Override // com.ss.android.ugc.aweme.journey.IUGStrategyTriggerAbility
    public final void LJ(int i) {
        09Xl.LIZ = Integer.valueOf(i);
    }

    @Override // com.ss.android.ugc.aweme.journey.IUGStrategyTriggerAbility
    public final long LJFF() {
        try {
            String strLIZ = ((C08U3) new C1884515Di().LIZ.getValue()).LIZ("forecast_start_interval_min");
            if (strLIZ != null) {
                return CastLongProtector.parseLong(strLIZ);
            }
            return 0L;
        } catch (Throwable unused) {
            return 0L;
        }
    }
}
