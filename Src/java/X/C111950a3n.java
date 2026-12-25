package X;

import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.tako.botpage.components.mediatext.TakoMediaTextListAssem;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.mediatext.TakoMediaTextListAssem$ensureVideoAwemeRequest$5", f = "TakoMediaTextListAssem.kt", l = {224}, m = "invokeSuspend")
/* renamed from: X.0a3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111950a3n extends 03z8 implements Function2<033M, 03z4<? super List<? extends 10wN>>, Object> {
    public int LL;
    public final /* synthetic */ TakoMediaTextListAssem LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111950a3n(TakoMediaTextListAssem takoMediaTextListAssem, List<String> list, 03z4<? super C111950a3n> r4) {
        super(2, r4);
        this.LLJJIJI = takoMediaTextListAssem;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C111950a3n(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        02xm.LIZ("TakoMediaTextListAssem@cf7c.ensureVideoAwemeRequest$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                AssemVMLazy assemVMLazy = this.LLJJIJI.LLJL;
                02zm[] r0 = TakoMediaTextListAssem.LLJLL;
                TakoInnerDetailVM takoInnerDetailVMLIZ = assemVMLazy.LIZ();
                List<String> list2 = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = 040A.LJI(this, 03M1.LIZJ, new C111980a3q(takoInnerDetailVMLIZ, list2, null));
                if (obj == objLJFF) {
                    02xm.LIZIZ("TakoMediaTextListAssem@cf7c.ensureVideoAwemeRequest$5");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            list = (List) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            list = 03FD.INSTANCE;
        }
        02xm.LIZIZ("TakoMediaTextListAssem@cf7c.ensureVideoAwemeRequest$5");
        return list;
    }
}
