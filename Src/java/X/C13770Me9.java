package X;

import com.bytedance.im.core.proto.MessageBody;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.processmessage.BatchProcessMessageBodyUseCase$saveNormalMessages$2", f = "BatchProcessMessageBodyUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Me9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13770Me9 extends 03z8 implements Function2<033M, 03z4<? super List<C11560Maa>>, Object> {
    public final /* synthetic */ 0CZb LL;
    public final /* synthetic */ List<MessageBody> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13770Me9(int i, 0CZb r3, String str, List list, Map map, 03z4 r7) {
        super(2, r7);
        this.LL = r3;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = map;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        0CZb r2 = this.LL;
        List<MessageBody> list = this.LLJJIJI;
        return new C13770Me9(this.LLJJIJIIJIL, r2, this.LLJJJ, list, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C11550MaZ c11550MaZ;
        Object next;
        String str;
        String str2;
        02xm.LIZ("BatchProcessMessageBodyUseCase@cd62.saveNormalMessages$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ArrayList arrayList = new ArrayList();
        0C8d r5 = this.LL.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveOrHandleNormalMessages save msg begin: body msgId ");
        sbLIZ.append(new 05nx(new 07ZL(this.LLJJIJI), new 0K2b()));
        sbLIZ.append(" msgSource ");
        sbLIZ.append(this.LLJJIJIIJIL);
        0C8d.LJIILJJIL(r5, "SaveMessageBodyToDBUseCase", 02y4.LIZIZ(sbLIZ), 4);
        if (!this.LLJJIJI.isEmpty()) {
            long uid = this.LL.LIZ.getUid();
            List<MessageBody> list = this.LLJJIJI;
            0CZb r11 = this.LL;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            for (MessageBody messageBody : list) {
                r11.getClass();
                Map map = messageBody.ext;
                if (map == null || (str2 = (String) map.get("s:client_message_id")) == null) {
                    str2 = "";
                }
                0Eoa r9 = (messageBody.server_message_id.longValue() > 0 || str2.length() != 0) ? str2.length() == 0 ? r11.LIZIZ.LJJIIJZLJL(messageBody.server_message_id.longValue()) : messageBody.server_message_id.longValue() <= 0 ? r11.LIZIZ.LJJI(str2) : r11.LIZIZ.LJJIFFI(messageBody.server_message_id.longValue(), str2) : null;
                arrayList2.add(new C13780MeA(messageBody, r9, r9 != null ? r9.getAttachments() : null));
            }
            0CZb r13 = this.LL;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                C13780MeA c13780MeA = (C13780MeA) it2.next();
                arrayList3.add(new Pair(c13780MeA, C20030MoF.LJI(r13.LIZ, c13780MeA.LIZIZ, c13780MeA.LIZ, 5)));
            }
            ArrayList arrayList4 = new ArrayList();
            ArrayList arrayList5 = new ArrayList();
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                if (((C20220MoY) ((Pair) next2).getSecond()).LIZ == EnumC20230MoZ.OK) {
                    arrayList4.add(next2);
                } else {
                    arrayList5.add(next2);
                }
            }
            Pair pair = new Pair(arrayList4, arrayList5);
            List list2 = (List) pair.getFirst();
            List<Pair> list3 = (List) pair.getSecond();
            ArrayList arrayList6 = new ArrayList(0305.LJIJJ(list3, 10));
            for (Pair pair2 : list3) {
                C13780MeA c13780MeA2 = (C13780MeA) pair2.getFirst();
                arrayList6.add(new C11560Maa(C11550MaZ.LL, null, c13780MeA2.LIZIZ == null, (C20220MoY) pair2.getSecond(), false, null, c13780MeA2.LIZ, 32));
            }
            arrayList.addAll(arrayList6);
            0CZb r112 = this.LL;
            int i = this.LLJJIJIIJIL;
            Map<String, String> map2 = this.LLJJIJIL;
            ArrayList arrayList7 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it4 = list2.iterator();
            while (it4.hasNext()) {
                C13780MeA c13780MeA3 = (C13780MeA) ((Pair) it4.next()).getFirst();
                Map map3 = c13780MeA3.LIZ.ext;
                if (map3 == null || (str = (String) map3.get("s:client_message_id")) == null) {
                    str = "";
                }
                0Eoa r7 = c13780MeA3.LIZIZ;
                HashMap mapLIZ = r7 != null ? 0uQz.LIZ(r7, 0uQz.LIZ) : null;
                0Eoa r12 = C15250MgX.LIZJ(r112.LIZ, str, c13780MeA3.LIZIZ, c13780MeA3.LIZ, 5, i);
                r12.updateMentionLocalExt(uid);
                if (map2 != null && !map2.isEmpty()) {
                    r12.putLocalExt(map2);
                }
                arrayList7.add(new C15230MgV(r12, c13780MeA3.LIZIZ, mapLIZ, c13780MeA3.LIZJ, c13780MeA3.LIZ));
            }
            ArrayList arrayList8 = new ArrayList(0305.LJIJJ(arrayList7, 10));
            Iterator it5 = arrayList7.iterator();
            while (it5.hasNext()) {
                C15230MgV c15230MgV = (C15230MgV) it5.next();
                arrayList8.add(new Pair(c15230MgV.LIZ, c15230MgV.LIZIZ));
            }
            HashMap map4 = new HashMap(arrayList7.size());
            Iterator it6 = arrayList7.iterator();
            while (it6.hasNext()) {
                C15230MgV c15230MgV2 = (C15230MgV) it6.next();
                Map<String, String> map5 = c15230MgV2.LIZJ;
                if (map5 != null) {
                    0tus r3 = 0tut.LIZIZ(map5, c15230MgV2.LIZ.getLocalExt(), this.LLJJIJIL);
                    if (!r3.LIZ()) {
                        map4.put(c15230MgV2.LIZ.getUuid(), r3);
                    }
                }
            }
            Collection collection = this.LL.LIZIZ.LJJIIZI(this.LLJJJ, arrayList8, map4).LIZ;
            ArrayList arrayList9 = new ArrayList(0305.LJIJJ(collection, 10));
            Iterator it7 = collection.iterator();
            while (it7.hasNext()) {
                arrayList9.add(((Pair) it7.next()).getFirst());
            }
            Set setLLILII = 03SI.LLILII(arrayList9);
            0CZb r72 = this.LL;
            int i2 = this.LLJJIJIIJIL;
            ArrayList arrayList10 = new ArrayList(0305.LJIJJ(arrayList7, 10));
            Iterator it8 = arrayList7.iterator();
            while (it8.hasNext()) {
                C15230MgV c15230MgV3 = (C15230MgV) it8.next();
                if (setLLILII.contains(c15230MgV3.LIZ)) {
                    0Eoa r32 = c15230MgV3.LIZ;
                    Iterator it9 = arrayList7.iterator();
                    while (true) {
                        if (!it9.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it9.next();
                        if (Intrinsics.LJI(((C15230MgV) next).LIZ.getUuid(), r32.getUuid())) {
                            break;
                        }
                    }
                    C15230MgV c15230MgV4 = (C15230MgV) next;
                    if (c15230MgV4 != null) {
                        C09640MUa.LIZLLL(r72.LIZ, c15230MgV4.LIZLLL, r32, i2);
                    }
                    r72.LIZ.LJIILLIIL().getMessage().LJIILJJIL().LIZLLL(r32);
                    r72.LIZ.LJIILLIIL().getDomain().LIZIZ().LJIIJ(r32.getUuid());
                    0C8d r122 = r72.LIZ.LIZJ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("save message success, svrId ");
                    sbLIZ2.append(r32.getMsgId());
                    sbLIZ2.append(", isNew ");
                    sbLIZ2.append(c15230MgV4 == null || c15230MgV4.LIZIZ == null);
                    sbLIZ2.append(", self ");
                    Long l = c15230MgV3.LJ.sender;
                    sbLIZ2.append(l != null && l.longValue() == r72.LIZ.getUid());
                    sbLIZ2.append(", appId ");
                    sbLIZ2.append(c15230MgV3.LJ.app_id);
                    sbLIZ2.append(", type ");
                    sbLIZ2.append(c15230MgV3.LJ.message_type);
                    0C8d.LJIILJJIL(r122, "SaveMessageBodyToDBUseCase", 02y4.LIZIZ(sbLIZ2), 4);
                    c11550MaZ = C11550MaZ.LL;
                } else {
                    0C8e eventTracker = r72.LIZ.LJIILLIIL().LJIIJ().getEventTracker();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("save message failed, svrId ");
                    sbLIZ3.append(c15230MgV3.LIZ.getMsgId());
                    sbLIZ3.append(", isNew ");
                    sbLIZ3.append(c15230MgV3.LIZIZ == null);
                    sbLIZ3.append(", source: ");
                    sbLIZ3.append(i2);
                    eventTracker.LIZLLL("SaveMessageBodyToDBUseCase", new IllegalStateException(02y4.LIZIZ(sbLIZ3)));
                    c11550MaZ = 0uUm.INSERT_MSG_INTO_DB_FAIL;
                }
                arrayList10.add(new C11560Maa(c11550MaZ, c15230MgV3.LIZ, c15230MgV3.LIZIZ == null, C20220MoY.LIZ(), false, null, c15230MgV3.LJ, 32));
            }
            arrayList.addAll(arrayList10);
        }
        if (this.LL.LIZ.Fp().LJJLI.LJJIL.LIZ) {
            ArrayList arrayList11 = new ArrayList();
            Iterator it10 = arrayList.iterator();
            while (it10.hasNext()) {
                Object next3 = it10.next();
                if (Intrinsics.LJI(((C11560Maa) next3).LIZ, C11550MaZ.LL)) {
                    arrayList11.add(next3);
                }
            }
            ArrayList arrayList12 = new ArrayList();
            Iterator it11 = arrayList11.iterator();
            while (it11.hasNext()) {
                0Eoa r2 = ((C11560Maa) it11.next()).LIZIZ;
                if (r2 != null) {
                    arrayList12.add(r2);
                }
            }
            0K4P r33 = this.LL.LIZIZ.LJJIII(arrayList12).LIZIZ;
            if (r33 != null) {
                this.LL.LIZ.LIZJ().LJIIIIZZ("SaveMessageBodyToDBUseCase", "Saved message thread summaries unavailable", r33);
            }
        }
        02xm.LIZIZ("BatchProcessMessageBodyUseCase@cd62.saveNormalMessages$2");
        return arrayList;
    }
}
