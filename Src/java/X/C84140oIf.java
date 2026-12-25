package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.mixsearch.group.GroupMixSearchEngine$runSearch$1$remote$1$relationDeferred$1$1", f = "GroupMixSearchEngine.kt", l = {117}, m = "invokeSuspend")
/* renamed from: X.0oIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84140oIf extends 03z8 implements Function1<03z4<? super List<? extends 0Znf>>, Object> {
    public int LL;
    public final /* synthetic */ C84170oIi LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C84190oIk LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84140oIf(C84170oIi c84170oIi, C84190oIk c84190oIk, String str, 03z4 r5) {
        super(1, r5);
        this.LLJJIJI = c84170oIi;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c84190oIk;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C84140oIf(this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupMixSearchEngine@d8e5.runSearch$1$remote$1$relationDeferred$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            038Z<String, String, Integer, 03z4<? super List<0Znf>>, Object> r3 = this.LLJJIJI.LIZIZ;
            String str = this.LLJJIJIIJIL;
            C84190oIk c84190oIk = this.LLJJIJIL;
            String str2 = c84190oIk.LIZIZ;
            Integer numLJ = 07Hl.LJ(c84190oIk.LJ);
            this.LL = 1;
            obj = r3.invoke(str, str2, numLJ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GroupMixSearchEngine@d8e5.runSearch$1$remote$1$relationDeferred$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("GroupMixSearchEngine@d8e5.runSearch$1$remote$1$relationDeferred$1$1");
        return obj;
    }
}
