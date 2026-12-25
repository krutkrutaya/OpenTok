package kotlin.jvm.internal;

import X.02zD;
import X.063X;
import X.063x;
import X.0N3l;
import X.0R22;
import X.0aGF;
import X.AbstractC218120wYG;
import X.C218100wYE;
import X.C251200xPc;
import X.C253770xTl;
import X.C268370xrJ;
import X.C268390xrL;
import X.C272690xyH;
import X.EnumC224670wip;
import X.InterfaceC268380xrK;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.effectruntime.bridge.EffectBridge;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.refine.ICreativeRefineService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS107S1200000_26_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S1200000_26_I1(C253770xTl c253770xTl, AVMusic aVMusic, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c253770xTl;
        this.l2 = aVMusic;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S1200000_26_I1(C272690xyH c272690xyH, String str, AVMusic aVMusic, int i) {
        super(0);
        this.$t = i;
        this.l1 = c272690xyH;
        this.s0 = str;
        this.l2 = aVMusic;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S1200000_26_I1(EffectBridge effectBridge, AbstractC218120wYG abstractC218120wYG, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = effectBridge;
        this.l2 = abstractC218120wYG;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS107S1200000_26_I1(String str, String str2, C251200xPc c251200xPc, Map<String, String> map) {
        super(0);
        this.$t = map;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = c251200xPc;
    }

    public static final Object invoke$0(AwS107S1200000_26_I1 awS107S1200000_26_I1) {
        EffectBridge effectBridge = (EffectBridge) awS107S1200000_26_I1.l1;
        C218100wYE c218100wYE = (C218100wYE) ((AbstractC218120wYG) awS107S1200000_26_I1.l2);
        Effect effect = c218100wYE.LIZ;
        String str = awS107S1200000_26_I1.s0;
        boolean z = c218100wYE.LIZJ == EnumC224670wip.RECOVER;
        effectBridge.getClass();
        String effectId = effect.getEffectId();
        if (effectBridge.LLJJJJJIL == effect && effectId.length() > 0 && (!effectBridge.LLJJJJ.isEmpty())) {
            if (z) {
                for (InterfaceC268380xrK interfaceC268380xrK : effectBridge.LLJJIJIL) {
                    C268390xrL c268390xrL = effectBridge.LLJJJJ.get(interfaceC268380xrK.getName());
                    if (c268390xrL != null) {
                        interfaceC268380xrK.LIZLLL(c268390xrL, new 0N3l(effectBridge, interfaceC268380xrK));
                    }
                }
            }
            effectBridge.LJIL();
        } else {
            effectBridge.LJJ("effect-changed");
            if (effectId.length() != 0) {
                List<InterfaceC268380xrK> list = effectBridge.LLJJIJIL;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((InterfaceC268380xrK) obj).isEnabled()) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    int i = effectBridge.LLJJJJLIIL;
                    0aGF r1 = 0aGF.LIZ;
                    String sdkExtra = effect.getSdkExtra();
                    String unzipPath = effect.getUnzipPath();
                    AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(effectBridge, 58);
                    C268370xrJ c268370xrJ = new C268370xrJ(effectBridge, i, arrayList, effect, str);
                    r1.getClass();
                    0aGF.LIZLLL(sdkExtra, unzipPath, awS547S0100000_26_I1, new AwS547S0100000_26_I1(c268370xrJ, 59));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS107S1200000_26_I1 awS107S1200000_26_I1) {
        ((C272690xyH) awS107S1200000_26_I1.l1).LJI.LIZ((AVMusic) awS107S1200000_26_I1.l2, awS107S1200000_26_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS107S1200000_26_I1 awS107S1200000_26_I1) {
        List list = 0R22.LIZ;
        063X r6 = new 063X();
        r6.LJI("action_name", awS107S1200000_26_I1.s0, 063x.LIZ);
        C251200xPc c251200xPc = (C251200xPc) awS107S1200000_26_I1.l1;
        Map map = (Map) awS107S1200000_26_I1.l2;
        long j = c251200xPc.LIZIZ;
        if (j > 0) {
            r6.LIZLLL(j - c251200xPc.LIZ, "react_ui_duration");
        }
        long j2 = c251200xPc.LIZJ;
        if (j2 > 0) {
            r6.LIZLLL(j2 - c251200xPc.LIZ, "react_response_duration");
        }
        if (map != null) {
            r6.LJIIIIZZ(map);
        }
        0R22.LIZ("tool_performance_ui_react_event", r6.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS107S1200000_26_I1 awS107S1200000_26_I1) {
        ((C253770xTl) awS107S1200000_26_I1.l1).AB2((AVMusic) awS107S1200000_26_I1.l2, awS107S1200000_26_I1.s0);
        ((C253770xTl) awS107S1200000_26_I1.l1).b2();
        ICreativeRefineService iCreativeRefineService = (ICreativeRefineService) PluggableExtentionKt.pluggableSpi$default(ICreativeRefineService.class, false, false, false, 14, (Object) null);
        if (iCreativeRefineService == null) {
            return null;
        }
        iCreativeRefineService.LIZ(true);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
