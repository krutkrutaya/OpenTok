package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.services.audio.ITTSCallback;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSRequestLogicComponent$fetchMultiAudioFile$1", f = "TTSRequestLogicComponent.kt", l = {356}, m = "invokeSuspend")
/* renamed from: X.0ZRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92580ZRa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ LinkedHashMap<String, String> LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ CreativeInfo LLJJJIL;
    public final /* synthetic */ List<Boolean> LLJJJJ;
    public final /* synthetic */ ITTSCallback LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92580ZRa(List<String> list, LinkedHashMap<String, String> linkedHashMap, List<String> list2, CreativeInfo creativeInfo, List<Boolean> list3, ITTSCallback iTTSCallback, 03z4<? super C92580ZRa> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = linkedHashMap;
        this.LLJJJ = list2;
        this.LLJJJIL = creativeInfo;
        this.LLJJJJ = list3;
        this.LLJJJJJIL = iTTSCallback;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C92580ZRa c92580ZRa = new C92580ZRa(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c92580ZRa.LLJJIJI = obj;
        return c92580ZRa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTSRequestLogicComponent@4d24.fetchMultiAudioFile$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r11 = (033M) this.LLJJIJI;
            ArrayList arrayList = new ArrayList();
            List<String> list = this.LLJJIJIIJIL;
            LinkedHashMap<String, String> linkedHashMap = this.LLJJIJIL;
            List<String> list2 = this.LLJJJ;
            CreativeInfo creativeInfo = this.LLJJJIL;
            List<Boolean> list3 = this.LLJJJJ;
            ITTSCallback iTTSCallback = this.LLJJJJJIL;
            Iterator<T> it2 = list.iterator();
            int i2 = 0;
            while (it2.hasNext()) {
                it2.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                StringBuilder sb = new StringBuilder();
                sb.append((String) (i2 < list.size() ? ListProtector.get(list, i2) : ""));
                sb.append((String) (i2 < list2.size() ? ListProtector.get(list2, i2) : ""));
                linkedHashMap.put(sb.toString(), "");
                CreativeInfo creativeInfo2 = creativeInfo;
                arrayList.add(040A.LIZIZ(r11, (CoroutineContext) null, (040F) null, new C92590ZRb(list, i2, list2, creativeInfo2, list3, iTTSCallback, null), 3));
                i2 = i3;
                creativeInfo = creativeInfo2;
            }
            this.LL = 1;
            if (08CT.LIZ(arrayList, this) == objLJFF) {
                02xm.LIZIZ("TTSRequestLogicComponent@4d24.fetchMultiAudioFile$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTSRequestLogicComponent@4d24.fetchMultiAudioFile$1");
        return unit;
    }
}
