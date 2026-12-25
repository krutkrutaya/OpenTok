package X;

import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.model.DefaultConversationPrefetchIdModel$fetchConvIds$1", f = "DefaultConversationPrefetchIdModel.kt", l = {206}, m = "invokeSuspend")
/* renamed from: X.0uO7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uO7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long $lastFetchTimeStamp;
    public final /* synthetic */ boolean $needIds;
    public int label;
    public final /* synthetic */ 0HPk this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uO7(0HPk r2, boolean z, long j, 03z4<? super C0uO7> r6) {
        super(2, r6);
        this.this$0 = r2;
        this.$needIds = z;
        this.$lastFetchTimeStamp = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uO7(this.this$0, this.$needIds, this.$lastFetchTimeStamp, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int size;
        EnumC187090ucH enumC187090ucH;
        Map map;
        Collection collectionValues;
        String strValueOf;
        boolean z;
        long j;
        Object objLLJZ = obj;
        02xm.LIZ("DefaultConversationPrefetchIdModel@de8d.fetchConvIds$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            042g.LIZIZ(objLLJZ);
            0HM9 r1 = this.this$0.LL.LJIILLIIL().getDomain().LJ();
            boolean z2 = this.$needIds;
            this.label = 1;
            objLLJZ = r1.LLJZ(z2, this);
            if (objLLJZ == objLJFF) {
                02xm.LIZIZ("DefaultConversationPrefetchIdModel@de8d.fetchConvIds$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLLJZ);
        }
        C0uO8 c0uO8 = (C0uO8) objLLJZ;
        C0uOB c0uOB = c0uO8.LIZ;
        if (c0uOB != null) {
            03FD r11 = c0uOB.LIZ;
            if (r11 == null) {
                r11 = 03FD.INSTANCE;
            }
            0FzE r12 = this.this$0.LIZLLL();
            if (r12 != null) {
                0HPk r8 = this.this$0;
                long j2 = this.$lastFetchTimeStamp;
                0C8d.LJIILJJIL(r8.LL.LIZJ(), "TAG_DefaultConversationPrefetchIdModel", "fetchConvIds: local cache is not null, update cache", 4);
                Set setKeySet = r12.LIZ.keySet();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : setKeySet) {
                    if (!r11.contains(07Hl.LJFF(((Number) obj2).longValue()))) {
                        arrayList.add(obj2);
                    }
                }
                if (!arrayList.isEmpty()) {
                    0C8d r10 = r8.LL.LIZJ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("these ids:");
                    sbLIZ.append(arrayList);
                    sbLIZ.append(" are not exist on server, not good, check this out");
                    r10.LJIIIIZZ("TAG_DefaultConversationPrefetchIdModel", 02y4.LIZIZ(sbLIZ), (Throwable) null);
                    r8.LIZ(arrayList, true);
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(r11, 10));
                Iterator it = r11.iterator();
                while (it.hasNext()) {
                    long jLongValue = ((Number) it.next()).longValue();
                    0FzJ r0 = (0FzJ) r12.LIZ.get(07Hl.LJFF(jLongValue));
                    if (r0 == null || (strValueOf = r0.LIZIZ) == null) {
                        strValueOf = String.valueOf(jLongValue);
                    }
                    if (r0 != null) {
                        z = r0.LIZJ;
                        j = r0.LIZLLL;
                    } else {
                        z = true;
                        j = -1;
                    }
                    arrayList2.add(new 0FzJ(jLongValue, j, strValueOf, z));
                }
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList2, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    linkedHashMap.put(07Hl.LJFF(((0FzJ) next).LIZ), next);
                }
                r8.LJI(new 0FzE(c0uOB.LIZJ, c0uOB.LIZIZ, j2, new LinkedHashMap(linkedHashMap)));
            } else {
                0HPk r82 = this.this$0;
                long j3 = this.$lastFetchTimeStamp;
                0C8d.LJIILJJIL(r82.LL.LIZJ(), "TAG_DefaultConversationPrefetchIdModel", "fetchConvIds: local cache is null, write all", 4);
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(r11, 10));
                Iterator it3 = r11.iterator();
                while (it3.hasNext()) {
                    long jLongValue2 = ((Number) it3.next()).longValue();
                    arrayList3.add(new 0FzJ(jLongValue2, -1L, String.valueOf(jLongValue2), true));
                }
                int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(arrayList3, 10));
                if (iLIZLLL2 < 16) {
                    iLIZLLL2 = 16;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2);
                Iterator it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    Object next2 = it4.next();
                    linkedHashMap2.put(07Hl.LJFF(((0FzJ) next2).LIZ), next2);
                }
                r82.LJI(new 0FzE(c0uOB.LIZJ, c0uOB.LIZIZ, j3, new LinkedHashMap(linkedHashMap2)));
            }
        } else {
            0C8d r5 = this.this$0.LL.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetch id fail error:");
            sbLIZ2.append(c0uO8.LIZIZ);
            0C8d.LJIILJJIL(r5, "TAG_DefaultConversationPrefetchIdModel", 02y4.LIZIZ(sbLIZ2), 4);
        }
        0HPk r83 = this.this$0;
        r83.getClass();
        C0uOB c0uOB2 = c0uO8.LIZ;
        int i2 = c0uOB2 != null ? c0uOB2.LIZ == null ? 2 : 0 : 1;
        0FzE r02 = r83.LIZLLL();
        if (r02 == null || (map = r02.LIZ) == null || (collectionValues = map.values()) == null) {
            size = -1;
        } else {
            ArrayList arrayList4 = new ArrayList();
            for (Object obj3 : collectionValues) {
                if (((0FzJ) obj3).LIZJ) {
                    arrayList4.add(obj3);
                }
            }
            size = arrayList4.size();
        }
        0HMC r52 = new 0HMC(r83.LL);
        r52.LIZJ("imsdk_fetch_preassign_conv_id");
        C0uOB c0uOB3 = c0uO8.LIZ;
        r52.LIZ((c0uOB3 == null || (enumC187090ucH = c0uOB3.LIZLLL) == null) ? null : Integer.valueOf(enumC187090ucH.getValue()), FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        r52.LIZ(Integer.valueOf(i2), "error_code");
        r52.LIZ(Integer.valueOf(size), "unused_ids");
        r52.LIZLLL();
        this.this$0.LLJJIJIIJIL = false;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultConversationPrefetchIdModel@de8d.fetchConvIds$1");
        return unit;
    }
}
