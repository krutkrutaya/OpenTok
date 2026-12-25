package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.searchengine.accounts.AccountsSearchEngine$assembleBusinessData$3", f = "AccountsSearchEngine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180030uEh extends 03z8 implements Function1<03z4<? super List<? extends Conversation>>, Object> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ 1Sb4 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180030uEh(1Sb4 r2, List list, 03z4 r4) {
        super(1, r4);
        this.LL = list;
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C180030uEh(this.LLJJIJI, this.LL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AccountsSearchEngine@d281.assembleBusinessData$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<String> list = this.LL;
        1Sb4 r4 = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Object objInvoke = r4.LIZLLL.invoke(it.next());
            if (objInvoke != null) {
                arrayList.add(objInvoke);
            }
        }
        List<String> list2 = this.LL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((Conversation) it2.next()).getConversationId());
        }
        List list3 = (List) this.LLJJIJI.LJ.invoke(03SI.LLIIL(03SI.LLF(list2, 03SI.LLILII(arrayList2))));
        05qG r0 = 0303.LIZIZ();
        r0.addAll(arrayList);
        r0.addAll(list3);
        List listLIZ = 0303.LIZ(r0);
        02xm.LIZIZ("AccountsSearchEngine@d281.assembleBusinessData$3");
        return listLIZ;
    }
}
