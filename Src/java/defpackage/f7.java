package defpackage;

import X.02y4;
import X.02y8;
import X.0305;
import X.033M;
import X.03C7;
import X.03Ki;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.03SI;
import X.03SW;
import X.03wg;
import X.03z4;
import X.03z8;
import X.03zw;
import X.040A;
import X.040F;
import X.040a;
import X.042Q;
import X.042g;
import X.04oH;
import X.06Rh;
import X.09Vr;
import X.C0N6B;
import X.C28830N5v;
import android.util.Log;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.feedpage.LiveStateApi;
import com.ss.android.ugc.aweme.live.feedpage.LiveStateResponse;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.room.PartialRoomData;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class f7 {
    public final CopyOnWriteArrayList<String> LIZ = new CopyOnWriteArrayList<>();
    public 040a LIZIZ;
    public final LiveStateApi LIZJ;
    public C0N6B LIZLLL;

    public final class b<T> implements 03C7 {
        public final /* synthetic */ Map<String, Long> LLJJIJI;
        public final /* synthetic */ Map<String, Long> LLJJIJIIJIL;

        public b(Map<String, Long> map, Map<String, Long> map2) {
            this.LLJJIJI = map;
            this.LLJJIJIIJIL = map2;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void accept(Object obj) {
            Map<String, PartialRoomData> map;
            Map<Long, Long> mapLIZ;
            LiveStateResponse liveStateResponse = (LiveStateResponse) obj;
            if (liveStateResponse != null) {
                LiveStateResponse.MapUserIdRoomId mapUserIdRoomId = liveStateResponse.mapUserIdRoomId;
                if (mapUserIdRoomId != null && (mapLIZ = mapUserIdRoomId.LIZ()) != null && (!mapLIZ.isEmpty())) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLIZ.size()));
                    Iterator<T> it2 = mapLIZ.entrySet().iterator();
                    while (it2.hasNext()) {
                        Map.Entry entry = (Map.Entry) it2.next();
                        linkedHashMap.put(((Long) entry.getKey()).toString(), entry.getValue());
                    }
                    Map<String, Long> map2 = this.LLJJIJI;
                    for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                        map2.put(entry2.getKey(), entry2.getValue());
                    }
                }
                LiveStateResponse.MapUserIdRoomId mapUserIdRoomId2 = liveStateResponse.mapUserIdRoomId;
                if (mapUserIdRoomId2 != null && (map = mapUserIdRoomId2.partialRoomDataMap) != null) {
                    Map<String, Long> map3 = this.LLJJIJIIJIL;
                    for (Map.Entry<String, PartialRoomData> entry3 : map.entrySet()) {
                        map3.put(entry3.getKey(), Long.valueOf(entry3.getValue().programmedLiveShowTag));
                    }
                }
            }
            C0N6B c0n6b = f7.this.LIZLLL;
            if (c0n6b != null) {
                c0n6b.invoke(this.LLJJIJI, this.LLJJIJIIJIL);
            }
        }
    }

    public final class c<T> implements 03C7 {
        public static final c<T> LL = new c<>();

        public final void accept(Object obj) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onResult:");
            sbLIZ.append(Log.getStackTraceString((Throwable) obj));
            03Ki.LJFF("UserLiveRoomDataCenter", 02y4.LIZIZ(sbLIZ));
        }
    }

    @09Vr(c = "UserLiveRoomApiManager$updateRoomId$1", f = "UserLiveRoomApiManager.kt", l = {51, 52}, m = "invokeSuspend")
    public final class d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public int LL;

        @09Vr(c = "UserLiveRoomApiManager$updateRoomId$1$1", f = "UserLiveRoomApiManager.kt", l = {}, m = "invokeSuspend")
        public final class a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
            public final /* synthetic */ f7 LL;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(f7 f7Var, 03z4<? super a> r3) {
                super(2, r3);
                this.LL = f7Var;
            }

            public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
                return new a(this.LL, r4);
            }

            public final Object invoke(Object obj, Object obj2) {
                return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
            }

            public final Object invokeSuspend(Object obj) {
                042Q.LJFF();
                042g.LIZIZ(obj);
                C28830N5v.LIZIZ("UserLiveRoomApiManager", "start request internet, because timeout");
                this.LL.LIZ();
                return Unit.LIZ;
            }
        }

        public d(03z4<? super d> r3) {
            super(2, r3);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            return f7.this.new d(r4);
        }

        public final Object invoke(Object obj, Object obj2) {
            return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            Object objLJFF = 042Q.LJFF();
            int i = this.LL;
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LL = 1;
                if (03zw.LIZIZ(500L, this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                    return Unit.LIZ;
                }
                042g.LIZIZ(obj);
            }
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            a aVar = new a(f7.this, null);
            this.LL = 2;
            if (040A.LJI(this, r3, aVar) == objLJFF) {
                return objLJFF;
            }
            return Unit.LIZ;
        }
    }

    public f7() {
        IRetrofitService iRetrofitService = (IRetrofitService) ServiceManager.get().getService(IRetrofitService.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(Live.getLiveDomain());
        this.LIZJ = (LiveStateApi) iRetrofitService.createNewRetrofit(02y4.LIZIZ(sbLIZ)).create(LiveStateApi.class);
    }

    public final void LIZ() {
        boolean zPush = MethodIDManager.push(138011);
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(06Rh.LIZIZ(this.LIZ), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        CopyOnWriteArrayList<String> copyOnWriteArrayList = this.LIZ;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(copyOnWriteArrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator<String> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            linkedHashMap.put(it2.next(), null);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        CopyOnWriteArrayList<String> copyOnWriteArrayList2 = this.LIZ;
        int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(copyOnWriteArrayList2, 10));
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
        Iterator<String> it3 = copyOnWriteArrayList2.iterator();
        while (it3.hasNext()) {
            linkedHashMap3.put(it3.next(), 0L);
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(linkedHashMap3);
        this.LIZ.clear();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start request, paramStr: ");
        sbLIZ.append(strLJJLIIIJLJLI);
        C28830N5v.LIZ("UserLiveRoomApiManager", 02y4.LIZIZ(sbLIZ));
        this.LIZJ.liveStates(strLJJLIIIJLJLI, "tiktok_inbox_head").LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new b(linkedHashMap2, linkedHashMap4), c.LL);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LIZIZ(String str) {
        this.LIZ.add(str);
        040a r0 = this.LIZIZ;
        if (r0 == null || r0.isCompleted()) {
            this.LIZIZ = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new d(null), 3);
            return;
        }
        if (this.LIZ.size() >= 50) {
            040a r02 = this.LIZIZ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            C28830N5v.LIZIZ("UserLiveRoomApiManager", "start request internet, because cache is fulled");
            LIZ();
        }
    }
}
