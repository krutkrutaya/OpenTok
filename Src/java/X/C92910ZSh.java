package X;

import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser.AlgorithmConfig;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser.Config;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser.Content;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser.Node;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser.EffectParserKt$parseEffect$2$deferredRequirements$1", f = "EffectParser.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92910ZSh extends 03z8 implements Function2<033M, 03z4<? super Map<String, ? extends Boolean>>, Object> {
    public final /* synthetic */ Config LL;
    public final /* synthetic */ AlgorithmConfig LLJJIJI;
    public final /* synthetic */ Content LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92910ZSh(Config config, AlgorithmConfig algorithmConfig, Content content, 03z4<? super C92910ZSh> r5) {
        super(2, r5);
        this.LL = config;
        this.LLJJIJI = algorithmConfig;
        this.LLJJIJIIJIL = content;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C92910ZSh(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map<String, Boolean> map;
        Set<Map.Entry<String, Boolean>> setEntrySet;
        List<Node> list;
        Effect effect;
        Map<String, Boolean> map2;
        Set<Map.Entry<String, Boolean>> setEntrySet2;
        02xm.LIZ("EffectParserKt@53dc.parseEffect$2$deferredRequirements$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Config config = this.LL;
        AlgorithmConfig algorithmConfig = this.LLJJIJI;
        Content content = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList();
        if (config != null && (effect = config.effect) != null && (map2 = effect.requirement) != null && (setEntrySet2 = map2.entrySet()) != null) {
            Iterator<T> it2 = setEntrySet2.iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                arrayList.add(new Pair(entry.getKey(), entry.getValue()));
            }
        }
        if (algorithmConfig != null && (list = algorithmConfig.nodes) != null) {
            Iterator<T> it3 = list.iterator();
            while (it3.hasNext()) {
                arrayList.add(new Pair(((Node) it3.next()).type, Boolean.TRUE));
            }
        }
        if (content != null && (map = content.requirement) != null && (setEntrySet = map.entrySet()) != null) {
            Iterator<T> it4 = setEntrySet.iterator();
            while (it4.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it4.next();
                arrayList.add(new Pair(entry2.getKey(), entry2.getValue()));
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            Pair pair = (Pair) it5.next();
            Boolean bool = (Boolean) linkedHashMap.get(pair.getFirst());
            boolean z = false;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            Object first = pair.getFirst();
            if (zBooleanValue || ((Boolean) pair.getSecond()).booleanValue()) {
                z = true;
            }
            linkedHashMap.put(first, Boolean.valueOf(z));
        }
        02xm.LIZIZ("EffectParserKt@53dc.parseEffect$2$deferredRequirements$1");
        return linkedHashMap;
    }
}
