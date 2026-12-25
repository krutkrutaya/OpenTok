package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser.AlgorithmConfig;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser.Config;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser.Effect;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser.EffectParserKt$parseEffect$2$deferredModelNames$1", f = "EffectParser.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92900ZSg extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ Gson LL;
    public final /* synthetic */ Config LLJJIJI;
    public final /* synthetic */ AlgorithmConfig LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92900ZSg(Gson gson, Config config, AlgorithmConfig algorithmConfig, 03z4<? super C92900ZSg> r5) {
        super(2, r5);
        this.LL = gson;
        this.LLJJIJI = config;
        this.LLJJIJIIJIL = algorithmConfig;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C92900ZSg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map<String, List<String>> mapLJII;
        Map<String, List<String>> mapLJII2;
        02xm.LIZ("EffectParserKt@53dc.parseEffect$2$deferredModelNames$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Gson gson = this.LL;
        Config config = this.LLJJIJI;
        AlgorithmConfig algorithmConfig = this.LLJJIJIIJIL;
        Effect effect = config.effect;
        if (effect == null || (mapLJII = effect.modelNames) == null) {
            mapLJII = 02y9.LJII();
        }
        if (algorithmConfig == null || (mapLJII2 = algorithmConfig.modelNames) == null) {
            mapLJII2 = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0qGY.LIZ(linkedHashMap, mapLJII);
        0qGY.LIZ(linkedHashMap, mapLJII2);
        String json = linkedHashMap.isEmpty() ? "" : GsonProtectorUtils.toJson(gson, linkedHashMap);
        02xm.LIZIZ("EffectParserKt@53dc.parseEffect$2$deferredModelNames$1");
        return json;
    }
}
