package X;

import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.android.ugc.gamora.editor.sticker.read.panel.w1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSRequestLogicComponent$fetchVoiceListByOnlyCategory$2", f = "TTSRequestLogicComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZRT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZRT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<List<ReadTextEffectBean>> LL;
    public final /* synthetic */ w1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZRT(List<List<ReadTextEffectBean>> list, w1 w1Var, 03z4<? super C0ZRT> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = w1Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZRT(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTSRequestLogicComponent@4d24.fetchVoiceListByOnlyCategory$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            List<List<ReadTextEffectBean>> list = this.LL;
            w1 w1Var = this.LLJJIJI;
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                List list2 = (List) it2.next();
                w1Var.QG2(list2);
                arrayList.add(list2);
            }
            this.LLJJIJI.LLJJIJIIJIL = arrayList;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTSRequestLogicComponent@4d24.fetchVoiceListByOnlyCategory$2");
        return unit;
    }
}
