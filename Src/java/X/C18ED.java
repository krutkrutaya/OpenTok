package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;

@09Vr(c = "com.ss.android.ugc.aweme.task.template.tasks.MattingTask$execute$job$1", f = "MattingTask.kt", l = {54}, m = "invokeSuspend")
/* renamed from: X.18ED, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18ED extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C18EA LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<NLETemplateModel> LLJJIJIL;
    public final /* synthetic */ C18EE LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18ED(C18EA c18ea, 03KJ<NLETemplateModel> r3, C18EE c18ee, 03z4<? super C18ED> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c18ea;
        this.LLJJIJIL = r3;
        this.LLJJJ = c18ee;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C18ED(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jCurrentTimeMillis;
        02xm.LIZ("MattingTask@7f40.execute$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            jCurrentTimeMillis = System.currentTimeMillis();
            CreativeInfo creativeInfoLIZ = C18C6.LIZ(this.LLJJIJIIJIL.LIZIZ);
            C18EA c18ea = this.LLJJIJIIJIL;
            String str = c18ea.LJFF;
            if (str == null) {
                str = "";
            }
            Integer num = c18ea.LJIIIIZZ;
            Integer numLJ = 07Hl.LJ(num != null ? num.intValue() : 0);
            String str2 = this.LLJJIJIIJIL.LJIILIIL;
            1HOb r8 = new 1HOb(creativeInfoLIZ, str, numLJ, "", str2 != null ? str2 : "", false, false, (Map) null, 960);
            NLETemplateModel nLETemplateModel = (NLETemplateModel) this.LLJJIJIL.element;
            AFwS215S0000000_31_I1 aFwS215S0000000_31_I1 = AFwS215S0000000_31_I1.get$arr$(16);
            this.LL = jCurrentTimeMillis;
            this.LLJJIJI = 1;
            if (r8.LJJJLIIL(nLETemplateModel, aFwS215S0000000_31_I1, this) == objLJFF) {
                02xm.LIZIZ("MattingTask@7f40.execute$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jCurrentTimeMillis = this.LL;
            042g.LIZIZ(obj);
        }
        0Pvl r6 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Template_Consume: UpdateProgress magic total cost=");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        05xg.LIZLLL(r6, "MattingTask", 02y4.LIZIZ(sbLIZ));
        0nay.LIZJ(0L, new AwS403S0200000_31_I1(this.LLJJJ, this.LLJJIJIIJIL, 3));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MattingTask@7f40.execute$job$1");
        return unit;
    }
}
