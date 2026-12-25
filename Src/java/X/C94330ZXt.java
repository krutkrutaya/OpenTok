package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.model.MutualRelationListResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.alias.AliasServiceImpl$getAliasMatchInfoBySearchKeyword$aliasMatchInfoDeferred$1", f = "AliasServiceImpl.kt", l = {153}, m = "invokeSuspend")
/* renamed from: X.0ZXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94330ZXt extends 03z8 implements Function2<033M, 03z4<? super List<? extends 0e9n>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94330ZXt(Map<String, String> map, long j, long j2, 03z4<? super C94330ZXt> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C94330ZXt c94330ZXt = new C94330ZXt(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
        c94330ZXt.LLJJIJI = obj;
        return c94330ZXt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MutualRelationListResponse mutualRelationListResponse;
        Object objLIZ = obj;
        02xm.LIZ("AliasServiceImpl@2268.getAliasMatchInfoBySearchKeyword$aliasMatchInfoDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZ);
                SystemClock.elapsedRealtime();
                Map<String, String> map = this.LLJJIJIIJIL;
                long j = this.LLJJIJIL;
                long j2 = this.LLJJJ;
                1bbe r13 = 1bbe.LIZIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    if (03Tx.LIZ(entry.getValue())) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                06pK r3 = r13.LIZ(2, 03SI.LJJLIIIJLJLI(03SI.LLIIL(linkedHashMap.keySet()), ",", "", "", 0, (CharSequence) null, (Function1) null, 56), "", 07Hl.LJFF(j), 07Hl.LJFF(j2), "", "", "", "", false);
                this.LL = 1;
                objLIZ = 0G8V.LIZ(r3, this);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("AliasServiceImpl@2268.getAliasMatchInfoBySearchKeyword$aliasMatchInfoDeferred$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
            }
            mutualRelationListResponse = (MutualRelationListResponse) objLIZ;
            mutualRelationListResponse.checkValid();
            030D.constructor-impl(mutualRelationListResponse);
        } catch (Throwable th) {
            mutualRelationListResponse = new 030F(th);
            030D.constructor-impl(mutualRelationListResponse);
        }
        SystemClock.elapsedRealtime();
        ArrayList arrayList = null;
        MutualRelationListResponse mutualRelationListResponse2 = 030D.isFailure-impl(mutualRelationListResponse) ? null : mutualRelationListResponse;
        if (030D.isSuccess-impl(mutualRelationListResponse) && mutualRelationListResponse2 != null) {
            List listLLILLIZIL = 03SI.LLILLIZIL(mutualRelationListResponse2.getUserList(), mutualRelationListResponse2.getMentionBlockTypes());
            Map<String, String> map2 = this.LLJJIJIIJIL;
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = ((ArrayList) listLLILLIZIL).iterator();
            while (it2.hasNext()) {
                Pair pair = (Pair) it2.next();
                User user = (User) pair.getFirst();
                long jLongValue = ((Number) pair.getSecond()).longValue();
                String str = map2.get(user.getUid());
                0e9n r0 = str != null ? new 0e9n(jLongValue, user, str) : null;
                if (r0 != null) {
                    arrayList2.add(r0);
                }
            }
            arrayList = arrayList2;
        }
        02xm.LIZIZ("AliasServiceImpl@2268.getAliasMatchInfoBySearchKeyword$aliasMatchInfoDeferred$1");
        return arrayList;
    }
}
