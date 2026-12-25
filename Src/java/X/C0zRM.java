package X;

import Y.AgS178S0200000_16_I1;
import com.ss.android.ugc.gamora.editor.sticker.read.panel.w1;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSRequestLogicComponent$fetchTTSAudioFile$1$1", f = "TTSRequestLogicComponent.kt", l = {232}, m = "invokeSuspend")
/* renamed from: X.0ZRM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZRM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ w1 LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ List<Boolean> LLJJJ;
    public final /* synthetic */ 03KJ<Pair<Integer, String>> LLJJJIL;
    public final /* synthetic */ Function2<Integer, String, Unit> LLJJJJ;
    public final /* synthetic */ Function1<List<String>, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZRM(w1 w1Var, List<String> list, List<String> list2, List<Boolean> list3, 03KJ<Pair<Integer, String>> r6, Function2<? super Integer, ? super String, Unit> function2, Function1<? super List<String>, Unit> function1, 03z4<? super C0ZRM> r9) {
        super(2, r9);
        this.LLJJIJI = w1Var;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = list3;
        this.LLJJJIL = r6;
        this.LLJJJJ = function2;
        this.LLJJJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0ZRM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTSRequestLogicComponent@4d24.fetchTTSAudioFile$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Ccy r4 = new 1Ccy(new 1Cd0(new 09z5(new C0ZRO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null)), new C87820Z8s(null)), new C87830Z8t(this.LLJJJJ, this.LLJJJIL, null));
            AgS178S0200000_16_I1 agS178S0200000_16_I1 = new AgS178S0200000_16_I1(this.LLJJJJ, this.LLJJJJJIL, 3);
            this.LL = 1;
            if (r4.collect(agS178S0200000_16_I1, this) == objLJFF) {
                02xm.LIZIZ("TTSRequestLogicComponent@4d24.fetchTTSAudioFile$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTSRequestLogicComponent@4d24.fetchTTSAudioFile$1$1");
        return unit;
    }
}
