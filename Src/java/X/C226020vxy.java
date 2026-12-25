package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.impl.api.GetStreakApi;
import com.ss.android.ugc.aweme.im.streak.impl.datasource.StreakServerDataSource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.datasource.StreakServerDataSource$fetchStreakDataInner$1", f = "StreakServerDataSource.kt", l = {377}, m = "invokeSuspend")
/* renamed from: X.0vxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226020vxy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StreakServerDataSource LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226020vxy(StreakServerDataSource streakServerDataSource, 03z4<? super C226020vxy> r3) {
        super(2, r3);
        this.LLJJIJI = streakServerDataSource;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C226020vxy(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        int iIntValue;
        02xm.LIZ("StreakServerDataSource@881c.fetchStreakDataInner$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = 0CTr.LIZ().pullStreakDataDelay;
            if (j > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("StreakServerDataSource@881c.fetchStreakDataInner$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        try {
            try {
                GetStreakApi.LIZ.getClass();
                09UP.LJI.getClass();
                1YTt r4 = (1YTt) ((GetStreakApi) 09UP.LJIIIIZZ().LIZLLL(GetStreakApi.class, "/tiktok/v1/im/streaks/get")).getStreaks().LIZLLL();
                Keva keva = (Keva) ((C334331bZ8) C334331bZ8.LIZIZ.getValue()).LIZ.getValue();
                String curUserId = 09UP.LIZ().getCurUserId();
                if (curUserId == null) {
                    curUserId = "";
                }
                keva.storeLong(curUserId, 0GJw.LJI());
                List list = r4.streaks;
                if (list != null && (list.isEmpty() ^ true)) {
                    List<C1c1E> list2 = r4.streaks;
                    StreakServerDataSource streakServerDataSource = this.LLJJIJI;
                    ArrayList arrayList2 = new ArrayList();
                    for (C1c1E c1c1E : list2) {
                        C225940vxq c225940vxq = C225940vxq.LIZIZ;
                        int iIntValue2 = c1c1E.conversation_type.intValue();
                        String str = c1c1E.conversation_id;
                        long jLongValue = r4.timestamp_millis.longValue();
                        c225940vxq.getClass();
                        C225940vxq.LJFF(c1c1E, iIntValue2, str, jLongValue);
                        List<1Z3Y> list3 = c1c1E.users;
                        if (list3 != null) {
                            arrayList = new ArrayList(0305.LJIJJ(list3, 10));
                            for (1Z3Y r0 : list3) {
                                arrayList.add(new 1Z3b(r0.uid, r0.timestamp));
                            }
                        } else {
                            arrayList = null;
                        }
                        Integer num = c1c1E.conversation_type;
                        if (num != null) {
                            iIntValue = num.intValue();
                        } else {
                            0FxL.LIZJ("Streak: conv type is null");
                            iIntValue = AbstractC51620Fem.LIZ;
                        }
                        String str2 = c1c1E.conversation_id;
                        if (str2 == null) {
                            0FxL.LIZJ("Streak: conv type is null");
                            str2 = "";
                        }
                        Long l = c1c1E.streak_start;
                        Integer num2 = c1c1E.streak_counter;
                        String str3 = c1c1E.streak_timezone;
                        Long l2 = c1c1E.restorable_before;
                        Integer num3 = c1c1E.remain_restore_cnt;
                        Integer num4 = c1c1E.streak_level;
                        Long lLJFF = 07Hl.LJFF(0L);
                        Integer numLJ = 07Hl.LJ(-1);
                        Integer num5 = c1c1E.total_restore_cnt_this_window;
                        Long l3 = c1c1E.active_before;
                        Long l4 = c1c1E.end_at;
                        03FD r02 = c1c1E.day_begin_list;
                        if (r02 == null) {
                            r02 = 03FD.INSTANCE;
                        }
                        C1c1G c1c1G = new C1c1G(arrayList, l, num2, str3, l2, num3, num4, lLJFF, numLJ, num5, l3, l4, r02, c1c1E.active_start, c1c1E.remind_at, 07Hl.LJ(iIntValue), str2, c1c1E.restore_refresh_window_start_ts, c1c1E.restore_refresh_day_cnt, 07Hl.LJ(0), 07Hl.LJFF(0L), 07Hl.LJFF(0L), "");
                        Long l5 = r4.timestamp_millis;
                        streakServerDataSource.getClass();
                        arrayList2.add(0Fxa.LIZLLL(iIntValue, str2, c1c1G, (String) null, (Integer) null, l5, (String) null, (String) null, (String) null));
                    }
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (((StreakData) next).convType == AbstractC51620Fem.LIZIZ) {
                            arrayList3.add(next);
                        }
                    }
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        Object next2 = it2.next();
                        if (((StreakData) next2).convType != AbstractC51620Fem.LIZIZ) {
                            arrayList4.add(next2);
                        }
                    }
                    StreakServerDataSource streakServerDataSource2 = this.LLJJIJI;
                    streakServerDataSource2.getClass();
                    09UP.LJI.getClass();
                    String curUserId2 = 09UP.LIZ().getCurUserId();
                    0Fxa.LIZJ(arrayList3, new C226030vxz(streakServerDataSource2, curUserId2 != null ? curUserId2 : ""));
                    StreakServerDataSource streakServerDataSource3 = this.LLJJIJI;
                    streakServerDataSource3.getClass();
                    0Fxa.LIZJ(arrayList4, new C226050vy1());
                    0Fxa.LIZJ(arrayList4, new C226040vy0(streakServerDataSource3));
                    this.LLJJIJI.LIZ.LJI(arrayList3);
                    this.LLJJIJI.LIZ.LJI(arrayList4);
                }
            } catch (Throwable th) {
                this.LLJJIJI.LJIIIZ();
                throw th;
            }
        } catch (Throwable unused) {
            0FxL.LIZIZ("StreakDataSource: get streak data fail");
        }
        this.LLJJIJI.LJIIIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakServerDataSource@881c.fetchStreakDataInner$1");
        return unit;
    }
}
