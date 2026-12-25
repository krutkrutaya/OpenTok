package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.im.core.internal.db.MessageRepository$deleteMessages$2", f = "MessageRepository.kt", l = {72}, m = "invokeSuspend")
/* renamed from: X.0uQD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uQD extends 03z8 implements Function2<033M, 03z4<? super 0HU4<C0uQA>>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ C0FMR LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uQD(List<String> list, C0FMR c0fmr, boolean z, 03z4<? super C0uQD> r5) {
        super(2, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c0fmr;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uQD(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("MessageRepository@418f.deleteMessages$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<String> list = this.LLJJIJI;
            C0FMR c0fmr = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                C32220Eoa c32220EoaLJJJLIIL = c0fmr.LJII().LJ().LJJJLIIL((String) it.next(), true);
                if (c32220EoaLJJJLIIL != null) {
                    arrayList.add(c32220EoaLJJJLIIL);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((C32220Eoa) next).getDeleted() == 0) {
                    arrayList2.add(next);
                }
            }
            if (!arrayList2.isEmpty()) {
                String conversationId = ((C32220Eoa) 03SI.LJJL(arrayList2)).getConversationId();
                if (conversationId != null && conversationId.length() != 0) {
                    if (!arrayList2.isEmpty()) {
                        Iterator it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            if (!Intrinsics.LJI(((C32220Eoa) it3.next()).getConversationId(), ((C32220Eoa) 03SI.LJJL(arrayList2)).getConversationId())) {
                            }
                        }
                    }
                }
                0HU4.LIZLLL.getClass();
                0HU4 r0 = 0HUN.LIZ(-1015, "Messages must belong to one conversation");
                02xm.LIZIZ("MessageRepository@418f.deleteMessages$2");
                return r0;
            }
            C0FMR c0fmr2 = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            EnumC183250uQr enumC183250uQr = EnumC183250uQr.LLJJIJI;
            this.LL = 1;
            obj = c0fmr2.LIZLLL(arrayList2, z, enumC183250uQr);
            if (obj == objLJFF) {
                02xm.LIZIZ("MessageRepository@418f.deleteMessages$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MessageRepository@418f.deleteMessages$2");
        return obj;
    }
}
