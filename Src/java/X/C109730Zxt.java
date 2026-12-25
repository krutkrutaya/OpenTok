package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.BatchMarkConversationReadUseCase$callbackSuccess$2", f = "BatchMarkConversationReadUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109730Zxt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0uOb LL;
    public final /* synthetic */ List<Conversation> LLJJIJI;
    public final /* synthetic */ 0CIU<List<String>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109730Zxt(0uOb r2, List<Conversation> list, 0CIU<List<String>> r4, 03z4<? super C109730Zxt> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C109730Zxt(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("BatchMarkConversationReadUseCase@9ae8.callbackSuccess$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0C8d r3 = this.LL.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callbackSuccess, conv num: ");
        sbLIZ.append(this.LLJJIJI.size());
        0C8d.LJIILJJIL(r3, "BatchMarkConversationReadHandler", 02y4.LIZIZ(sbLIZ), 4);
        0CIU<List<String>> r32 = this.LLJJIJIIJIL;
        if (r32 != null) {
            List<Conversation> list = this.LLJJIJI;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((Conversation) it2.next()).getConversationId());
            }
            r32.onSuccess(arrayList);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("BatchMarkConversationReadUseCase@9ae8.callbackSuccess$2");
        return unit;
    }
}
