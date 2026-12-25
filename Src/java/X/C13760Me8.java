package X;

import com.bytedance.im.core.proto.MessageBody;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.processmessage.BatchProcessMessageBodyUseCase$batchSaveNormalMessages$2", f = "BatchProcessMessageBodyUseCase.kt", l = {100}, m = "invokeSuspend")
/* renamed from: X.0Me8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13760Me8 extends 03z8 implements Function2<033M, 03z4<? super List<? extends C11560Maa>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 0CZb LLJJIJIIJIL;
    public final /* synthetic */ List<MessageBody> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13760Me8(int i, 0CZb r3, String str, List list, Map map, 03z4 r7) {
        super(2, r7);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
        this.LLJJJ = i;
        this.LLJJJIL = str;
        this.LLJJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C13760Me8(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJJIL, this.LLJJIJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.Collection] */
    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        Object objLJI = obj;
        02xm.LIZ("BatchProcessMessageBodyUseCase@cd62.batchSaveNormalMessages$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            ArrayList arrayList2 = new ArrayList();
            0C8d r8 = this.LLJJIJIIJIL.LIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("saveOrHandleWithBadgeInfo save msg begin: body msgId ");
            sbLIZ.append(new 05nx(new 07ZL(this.LLJJIJIL), new 0K2a()));
            sbLIZ.append(" msgSource ");
            sbLIZ.append(this.LLJJJ);
            0C8d.LJIILJJIL(r8, "SaveMessageBodyToDBUseCase", 02y4.LIZIZ(sbLIZ), 4);
            List<MessageBody> list = this.LLJJIJIL;
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : list) {
                if (obj2 == null) {
                    arrayList3.add(obj2);
                } else {
                    arrayList4.add(obj2);
                }
            }
            Pair pair = new Pair(arrayList3, arrayList4);
            List<MessageBody> list2 = (List) pair.getFirst();
            List list3 = (List) pair.getSecond();
            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList5.add(new C11560Maa(0uUm.EMPTY_MSG_BODY, null, false, new C20220MoY(EnumC20230MoZ.MESSAGE_BODY_NULL, "process_msg_body_use_case"), false, null, (MessageBody) it2.next(), 32));
            }
            arrayList2.addAll(arrayList5);
            0C8d r82 = this.LLJJIJIIJIL.LIZ.LIZJ();
            StringBuilder sb = new StringBuilder("saveOrHandleWithBadgeInfo save body null: body msgId ");
            ArrayList arrayList6 = new ArrayList(0305.LJIJJ(list2, 10));
            for (MessageBody messageBody : list2) {
                arrayList6.add(messageBody != null ? messageBody.server_message_id : null);
            }
            sb.append(arrayList6);
            sb.append(" msgSource ");
            sb.append(this.LLJJJ);
            0C8d.LJIILJJIL(r82, "SaveMessageBodyToDBUseCase", sb.toString(), 4);
            ArrayList arrayList7 = new ArrayList();
            for (Object obj3 : list3) {
                if (obj3 != null) {
                    arrayList7.add(obj3);
                }
            }
            ArrayList arrayList8 = new ArrayList(0305.LJIJJ(arrayList7, 10));
            Iterator it3 = arrayList7.iterator();
            while (it3.hasNext()) {
                MessageBody messageBody2 = (MessageBody) it3.next();
                arrayList8.add(new Pair(messageBody2, C20030MoF.LJ(messageBody2)));
            }
            ArrayList arrayList9 = new ArrayList();
            ArrayList arrayList10 = new ArrayList();
            Iterator it4 = arrayList8.iterator();
            while (it4.hasNext()) {
                Object next = it4.next();
                if (((C20220MoY) ((Pair) next).getSecond()).LIZ == EnumC20230MoZ.OK) {
                    arrayList9.add(next);
                } else {
                    arrayList10.add(next);
                }
            }
            Pair pair2 = new Pair(arrayList9, arrayList10);
            List list4 = (List) pair2.getFirst();
            List<Pair> list5 = (List) pair2.getSecond();
            0CZb r10 = this.LLJJIJIIJIL;
            int i2 = this.LLJJJ;
            ArrayList arrayList11 = new ArrayList(0305.LJIJJ(list5, 10));
            for (Pair pair3 : list5) {
                MessageBody messageBody3 = (MessageBody) pair3.getFirst();
                C20220MoY c20220MoY = (C20220MoY) pair3.getSecond();
                0C8d r13 = r10.LIZ.LIZJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("saveOrHandleWithBadgeInfo save not enable: body msgId ");
                sbLIZ2.append(messageBody3.server_message_id);
                sbLIZ2.append(" msgSource ");
                sbLIZ2.append(i2);
                0C8d.LJIILJJIL(r13, "SaveMessageBodyToDBUseCase", 02y4.LIZIZ(sbLIZ2), 4);
                arrayList11.add(new C11560Maa(0uUm.MSG_NOT_ENABLED, null, false, c20220MoY, false, null, messageBody3, 32));
            }
            arrayList2.addAll(arrayList11);
            0CZb r83 = this.LLJJIJIIJIL;
            ArrayList arrayList12 = new ArrayList(0305.LJIJJ(list4, 10));
            Iterator it5 = list4.iterator();
            while (it5.hasNext()) {
                arrayList12.add(((Pair) it5.next()).getFirst());
            }
            String str = this.LLJJJIL;
            int i3 = this.LLJJJ;
            Map<String, String> map = this.LLJJJJ;
            this.LL = arrayList2;
            this.LLJJIJI = 1;
            objLJI = 040A.LJI(this, r83.LIZ.LJIIJJI().LIZIZ(), new C13770Me9(i3, r83, str, arrayList12, map, null));
            arrayList = arrayList2;
            if (objLJI == objLJFF) {
                02xm.LIZIZ("BatchProcessMessageBodyUseCase@cd62.batchSaveNormalMessages$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ?? r5 = (Collection) this.LL;
            042g.LIZIZ(objLJI);
            arrayList = r5;
        }
        List listLJLJLLL = 03SI.LJLJLLL(arrayList, (Iterable) objLJI);
        02xm.LIZIZ("BatchProcessMessageBodyUseCase@cd62.batchSaveNormalMessages$2");
        return listLJLJLLL;
    }
}
