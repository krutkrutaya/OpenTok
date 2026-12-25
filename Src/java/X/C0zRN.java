package X;

import com.ss.android.ugc.gamora.editor.sticker.read.panel.w1;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSRequestLogicComponent$fetchTTSAudioFile$1", f = "TTSRequestLogicComponent.kt", l = {211}, m = "invokeSuspend")
/* renamed from: X.0ZRN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZRN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function2<Integer, String, Unit> LLJJIJI;
    public final /* synthetic */ w1 LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ List<Boolean> LLJJJIL;
    public final /* synthetic */ Function1<List<String>, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZRN(Function2<? super Integer, ? super String, Unit> function2, w1 w1Var, List<String> list, List<String> list2, List<Boolean> list3, Function1<? super List<String>, Unit> function1, 03z4<? super C0ZRN> r8) {
        super(2, r8);
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = w1Var;
        this.LLJJIJIL = list;
        this.LLJJJ = list2;
        this.LLJJJIL = list3;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0ZRN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTSRequestLogicComponent@4d24.fetchTTSAudioFile$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03KJ r15 = new 03KJ();
                r15.element = new Pair(07Hl.LJ(0), "");
                C0ZRM c0zrm = new C0ZRM(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r15, this.LLJJIJI, this.LLJJJJ, null);
                this.LL = 1;
                if (0EJW.LIZIZ(20000L, c0zrm, this) == objLJFF) {
                    02xm.LIZIZ("TTSRequestLogicComponent@4d24.fetchTTSAudioFile$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (07fd e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ex:");
            sbLIZ.append(e);
            05xg.LIZIZ("TTSPanelUIComponent", 02y4.LIZIZ(sbLIZ));
            this.LLJJIJI.invoke(07Hl.LJ(-1), e.toString());
        } catch (0AcU e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ex:");
            sbLIZ2.append(e2);
            05xg.LIZIZ("TTSPanelUIComponent", 02y4.LIZIZ(sbLIZ2));
            this.LLJJIJI.invoke(07Hl.LJ(-1), e2.toString());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTSRequestLogicComponent@4d24.fetchTTSAudioFile$1");
        return unit;
    }
}
