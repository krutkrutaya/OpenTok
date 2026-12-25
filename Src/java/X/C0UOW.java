package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ThreadRead;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.BatchMarkConversationReadUseCase$batchMarkRead$localResult$1", f = "BatchMarkConversationReadUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uOW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uOW extends 03z8 implements Function2<033M, 03z4<? super C0uOX>, Object> {
    public final /* synthetic */ List<Conversation> LL;
    public final /* synthetic */ C182570uOb LLJJIJI;
    public final /* synthetic */ List<Conversation> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uOW(List<Conversation> list, C182570uOb c182570uOb, List<Conversation> list2, 03z4<? super C0uOW> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = c182570uOb;
        this.LLJJIJIIJIL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uOW(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        C0uOX c0uOX;
        ThreadRead threadReadBuild;
        ThreadRead threadReadBuild2;
        02xm.LIZ("BatchMarkConversationReadUseCase@9ae8.batchMarkRead$localResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listLJII = 0MkA.LJII(this.LLJJIJI.LIZIZ, this.LL);
        ArrayList arrayList = (ArrayList) listLJII;
        if (!arrayList.isEmpty()) {
            0C8m r3 = this.LLJJIJI.LIZIZ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJII, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((Pair) it.next()).getFirst());
            }
            Conversation[] conversationArr = (Conversation[]) arrayList2.toArray(new Conversation[0]);
            0KVw.LJIILIIL(r3, (Conversation[]) Arrays.copyOf(conversationArr, conversationArr.length));
        }
        0HU4<Pair<Long, Long>> r2 = null;
        if (arrayList.isEmpty() && (!this.LL.isEmpty())) {
            03FD r1 = 03FD.INSTANCE;
            c0uOX = new C0uOX(r1, r1, null);
        } else {
            C182570uOb c182570uOb = this.LLJJIJI;
            List<Conversation> list = this.LLJJIJIIJIL;
            List<Conversation> list2 = this.LL;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                if (!list2.contains(obj2)) {
                    arrayList3.add(obj2);
                }
            }
            c182570uOb.getClass();
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listLJII, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList4.add(((Pair) it2.next()).getFirst());
            }
            ArrayList arrayList5 = new ArrayList(arrayList4);
            ArrayList arrayList6 = new ArrayList(0305.LJIJJ(listLJII, 10));
            Iterator it3 = arrayList.iterator();
            0K4P r7 = null;
            while (it3.hasNext()) {
                Pair pair = (Pair) it3.next();
                Conversation conversation = (Conversation) pair.getFirst();
                Pair pair2 = (Pair) pair.getSecond();
                C0uOS c0uOSLJ = c182570uOb.LIZIZ.LJIILLIIL().LJIIIZ().LJII().LJ(conversation, r2);
                if (c0uOSLJ instanceof C0uOR) {
                    C0uOR c0uOR = (C0uOR) c0uOSLJ;
                    c182570uOb.LIZIZ.LIZJ().LJIIIIZZ("BatchMarkConversationReadHandler", "Parent Thread read failed", c0uOR.LIZJ);
                    if (r7 == null) {
                        r7 = c0uOR.LIZJ;
                    }
                }
                Pair<Long, Long> pair3 = c0uOSLJ.LIZ;
                if (pair3 != null) {
                    C183190uQl c183190uQl = new C183190uQl();
                    c183190uQl.LIZLLL = (Long) pair3.getFirst();
                    c183190uQl.LJ = (Long) pair3.getSecond();
                    threadReadBuild2 = c183190uQl.build();
                } else {
                    threadReadBuild2 = null;
                }
                arrayList6.add(new C0uOY(conversation, pair2, threadReadBuild2));
                r2 = null;
            }
            ArrayList arrayList7 = new ArrayList(arrayList6);
            if (c182570uOb.LIZIZ.Fp().LJJLI.LJJIL.LIZ) {
                HashSet hashSet = new HashSet();
                ArrayList arrayList8 = new ArrayList();
                Iterator it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    Object next = it4.next();
                    if (hashSet.add(((Conversation) next).getConversationId())) {
                        arrayList8.add(next);
                    }
                }
                Iterator it5 = arrayList8.iterator();
                while (it5.hasNext()) {
                    Conversation conversation2 = (Conversation) it5.next();
                    C0uOS c0uOSLJ2 = c182570uOb.LIZIZ.LJIILLIIL().LJIIIZ().LJII().LJ(conversation2, null);
                    boolean z = c0uOSLJ2 instanceof C0uOR;
                    if (z) {
                        C0uOR c0uOR2 = (C0uOR) c0uOSLJ2;
                        c182570uOb.LIZIZ.LIZJ().LJIIIIZZ("BatchMarkConversationReadHandler", "Parent Thread read failed", c0uOR2.LIZJ);
                        if (r7 == null) {
                            r7 = c0uOR2.LIZJ;
                        }
                    }
                    if (c0uOSLJ2.LIZIZ) {
                        Pair<Long, Long> pair4 = c0uOSLJ2.LIZ;
                        if (pair4 != null) {
                            C183190uQl c183190uQl2 = new C183190uQl();
                            c183190uQl2.LIZLLL = (Long) pair4.getFirst();
                            c183190uQl2.LJ = (Long) pair4.getSecond();
                            threadReadBuild = c183190uQl2.build();
                        } else {
                            threadReadBuild = null;
                        }
                        arrayList7.add(new C0uOY(conversation2, null, threadReadBuild));
                        if (!z) {
                            if (!arrayList5.isEmpty()) {
                                Iterator it6 = arrayList5.iterator();
                                while (it6.hasNext()) {
                                    if (Intrinsics.LJI(((Conversation) it6.next()).getConversationId(), conversation2.getConversationId())) {
                                        break;
                                    }
                                }
                            }
                            arrayList5.add(conversation2);
                        }
                    }
                }
            }
            c0uOX = new C0uOX(arrayList5, arrayList7, r7);
        }
        02xm.LIZIZ("BatchMarkConversationReadUseCase@9ae8.batchMarkRead$localResult$1");
        return c0uOX;
    }
}
