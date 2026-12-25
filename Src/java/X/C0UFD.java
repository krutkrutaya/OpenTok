package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.data.searchcontent.GroupSearchContentUpdateEngine$fullUpdate$overallCost$1$2", f = "GroupSearchContentUpdateEngine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uFD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uFD extends 03z8 implements Function1<03z4<? super List<? extends 0Mmu>>, Object> {
    public final /* synthetic */ List<Conversation> LL;
    public final /* synthetic */ C0uPI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uFD(List<Conversation> list, C0uPI c0uPI, 03z4<? super C0uFD> r4) {
        super(1, r4);
        this.LL = list;
        this.LLJJIJI = c0uPI;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C0uFD(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupSearchContentUpdateEngine@13e9.fullUpdate$overallCost$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<Conversation> list = this.LL;
        Function1<Conversation, 0Mmu> function1 = this.LLJJIJI.LJII;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Object objInvoke = function1.invoke(it.next());
            if (objInvoke != null) {
                arrayList.add(objInvoke);
            }
        }
        02xm.LIZIZ("GroupSearchContentUpdateEngine@13e9.fullUpdate$overallCost$1$2");
        return arrayList;
    }
}
