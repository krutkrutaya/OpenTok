package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.activestatus.impl.analytics.ActivityStatusDelegate;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MyZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26430MyZ implements InterfaceC26410MyX {
    public static final C26430MyZ LIZ = new C26430MyZ();
    public static final ConcurrentHashMap<String, Integer> LIZIZ = new ConcurrentHashMap<>();
    public static final Map<LifecycleOwner, C0N7K> LIZJ = new LinkedHashMap();

    public static boolean LJIIIZ(String str) {
        Function1 function1;
        if (str != null) {
            IMActiveStatusApi.LIZ.getClass();
            0Ha2 r0 = 0HOM.LIZ().LIZLLL();
            if (r0 == null || (function1 = r0.LIZ) == null || !((Boolean) function1.invoke(str)).booleanValue()) {
                return false;
            }
        }
        IMActiveStatusApi.LIZ.getClass();
        0HZF r02 = 0HOM.LIZ().LJIIJJI();
        return (r02 != null && r02.LIZ()) || 0HZi.LIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LJIIJ(0Kwd r5) throws 09uT {
        if (!0HZi.LIZ()) {
            int i = 15A8.LIZ[r5.ordinal()];
            if (i == 1 || i == 2) {
                return "on";
            }
            if (i == 3) {
                return "off";
            }
            throw new 09uT();
        }
        int i2 = 15A8.LIZ[r5.ordinal()];
        if (i2 == 1) {
            return "public";
        }
        if (i2 == 2) {
            return "friends";
        }
        if (i2 == 3) {
            return "no_one";
        }
        throw new 09uT();
    }

    @Override // X.InterfaceC26410MyX
    public final void LIZ(0KAP r5) {
        LifecycleOwner lifecycleOwner;
        if (r5 == null || (lifecycleOwner = r5.LIZ) == null) {
            return;
        }
        Map<LifecycleOwner, C0N7K> map = LIZJ;
        C0N7K activityStatusDelegate = (C0N7K) ((LinkedHashMap) map).get(lifecycleOwner);
        if (activityStatusDelegate == null) {
            activityStatusDelegate = new ActivityStatusDelegate(lifecycleOwner);
        }
        map.put(lifecycleOwner, activityStatusDelegate);
        activityStatusDelegate.LIZLLL(new 13cu(lifecycleOwner));
        activityStatusDelegate.LIZ(r5);
        activityStatusDelegate.LIZJ(r5);
    }

    @Override // X.InterfaceC26410MyX
    public final int LIZIZ(String str) {
        Integer num = LIZIZ.get(str);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // X.InterfaceC26410MyX
    public final int LIZJ(String str) {
        return LIZIZ(str) != 1 ? 0 : 1;
    }

    @Override // X.InterfaceC26410MyX
    public final void LIZLLL(String str, EnumC24060Muk enumC24060Muk) {
        LIZIZ.put(str, Integer.valueOf(enumC24060Muk.getValue()));
    }

    @Override // X.InterfaceC26410MyX
    public final void LJ(1SqS r5) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        01f2 r2 = new 01f2();
        r2.put("enter_method", r5.getValue());
        r3.sendEvent("activity_status_pop_up_show", r2);
    }

    @Override // X.InterfaceC26410MyX
    public final void LJFF(String str, 0Kwd r5, 0Kwd r6) {
        0EbJ r0;
        String mobValue;
        01f2 r2 = new 01f2();
        r2.put("enter_from", str);
        r2.put("original_status", LJIIJ(r5));
        r2.put("to_status", LJIIJ(r6));
        NoticeFeature noticeFeatureLIZ = NoticeFeature.LIZ.LIZ();
        if (noticeFeatureLIZ != null && (r0 = noticeFeatureLIZ.LIZLLL()) != null && (mobValue = r0.getMobValue()) != null) {
            r2.put("inbox_mode", mobValue);
        }
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("change_activity_status", r2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC26410MyX
    public final void LJI(1SqS r8, boolean z, boolean z2) throws 09uT {
        Object obj;
        09UP.LJI.getClass();
        09tN r6 = 09UP.LJ();
        01f2 r5 = new 01f2();
        r5.put("enter_method", r8.getValue());
        String str = "off";
        if (z2) {
            obj = "on";
        } else {
            if (z2) {
                throw new 09uT();
            }
            obj = "off";
        }
        r5.put("to_status", obj);
        if (z) {
            str = "on";
        } else if (z) {
            throw new 09uT();
        }
        r5.put("original_status", str);
        r6.sendEvent("activity_status_pop_up_close", r5);
    }

    public final void LJII(0KAP r6) {
        boolean zPush = MethodIDManager.push(202369);
        if (!Intrinsics.LJI(r6.LJII, Boolean.TRUE)) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C12590McF(r6, null), 3);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    @Override // X.InterfaceC26410MyX
    public final void LJIIIIZZ(0KAP r5, 09tD r6) {
        String string;
        0D4N r2;
        IMUser iMUserLJ;
        if (LJIIIZ(r5.LJIIIZ)) {
            09UP.LJI.getClass();
            if (!Intrinsics.LJI(09UP.LIZ().getCurUserId(), r5.LIZJ) && Intrinsics.LJI(r5.LJII, Boolean.TRUE)) {
                C0N7K c0n7k = (C0N7K) ((LinkedHashMap) LIZJ).get(r5.LIZ);
                if (c0n7k != null) {
                    c0n7k.LJ(r5, 09UP.LJ());
                    return;
                }
                Map<String, String> mapLIZ = new C12620McI(r5).LIZ();
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                if (iMContactApiLIZ == null || (r2 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJ = r2.LJ(r5.LIZJ, (String) null)) == null || (string = Integer.valueOf(iMUserLJ.getFollowStatus()).toString()) == null) {
                    string = "none";
                }
                mapLIZ.put("follow_status", string);
                r6.sendEvent("activity_status_click", mapLIZ);
            }
        }
    }
}
