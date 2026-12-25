package X;

import com.ss.android.ugc.aweme.shortvideo.autocut.z8;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS31S0001000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.TemplateAutoCutAIComponent$startPreloadFakeProgress$1$1", f = "TemplateAutoCutAIComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HIO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HIO extends 03z8 implements Function2<Integer, 03z4<? super Unit>, Object> {
    public /* synthetic */ int LL;
    public final /* synthetic */ z8 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HIO(z8 z8Var, String str, 03z4<? super C1HIO> r4) {
        super(2, r4);
        this.LLJJIJI = z8Var;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1HIO c1hio = new C1HIO(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c1hio.LL = ((Number) obj).intValue();
        return c1hio;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Integer.valueOf(((Number) obj).intValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TemplateAutoCutAIComponent@a1d6.startPreloadFakeProgress$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        if (this.LLJJIJI.LLLII.get(this.LLJJIJIIJIL) == null) {
            this.LLJJIJI.t4(new AwS31S0001000_35_I1((i * 20) / 100, 11));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TemplateAutoCutAIComponent@a1d6.startPreloadFakeProgress$1$1");
        return unit;
    }
}
