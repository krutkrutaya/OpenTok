package X;

import android.content.Context;
import android.os.Looper;
import com.bytedance.push.third.PushManager;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0HiY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43270HiY implements InterfaceC43260HiX {
    public final Map<Integer, Boolean> LIZ = new ConcurrentHashMap();
    public final C43280HiZ LIZIZ = new C43280HiZ(this);

    public final boolean LIZ(Context context) {
        boolean z;
        03ma.LIZIZ().getClass();
        if (!03ma.LJ()) {
            Map<Integer, AbstractC43870HjW<InterfaceC43880HjX>> map = C42990Hi6.LJIIIIZZ(context).LIZ;
            Iterator it = (map != null ? ((HashMap) map).keySet() : null).iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                if (context != null) {
                    PushManager.inst().unregisterPush(00fM.M3(context), iIntValue);
                }
            }
            ((ConcurrentHashMap) this.LIZ).clear();
            return false;
        }
        Map<Integer, AbstractC43870HjW<InterfaceC43880HjX>> map2 = C42990Hi6.LJIIIIZZ(context).LIZ;
        Iterator it2 = (map2 != null ? ((HashMap) map2).keySet() : null).iterator();
        boolean z2 = false;
        while (it2.hasNext()) {
            int iIntValue2 = ((Integer) it2.next()).intValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SenderService.tryConfigPush(");
            sbLIZ.append(iIntValue2);
            sbLIZ.append(")");
            02y4.LIZIZ(sbLIZ);
            if (context == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("SenderService.tryConfigPush(");
                sbLIZ2.append(iIntValue2);
                sbLIZ2.append(") fail: Context is null!!!");
                02y4.LIZIZ(sbLIZ2);
            } else {
                03ma.LIZIZ().getClass();
                z = true;
                if (03ma.LJ() || !03ma.LIZLLL().LJIJ()) {
                    Context contextM3 = 00fM.M3(context);
                    if (AbstractC42980Hi5.LJI(iIntValue2) && contextM3 != null && PushManager.inst().isPushAvailable(contextM3, iIntValue2)) {
                        synchronized (this) {
                            Boolean bool = (Boolean) ((ConcurrentHashMap) this.LIZ).get(Integer.valueOf(iIntValue2));
                            if (bool == null || !bool.booleanValue()) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("SenderService.tryConfigPush(");
                                sbLIZ3.append(iIntValue2);
                                sbLIZ3.append(") mPushRegisteredMap put!!!");
                                02y4.LIZIZ(sbLIZ3);
                                ((ConcurrentHashMap) this.LIZ).put(Integer.valueOf(iIntValue2), Boolean.TRUE);
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("SenderService.registerPush(): ");
                                sbLIZ4.append(iIntValue2);
                                02y4.LIZIZ(sbLIZ4);
                                if (AbstractC42980Hi5.LJI(iIntValue2) && contextM3 != null) {
                                    PushManager.inst().registerPush(contextM3, iIntValue2);
                                }
                            } else {
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append("SenderService.tryConfigPush(");
                                sbLIZ5.append(iIntValue2);
                                sbLIZ5.append(") return: Had Registered, return!!!");
                                02y4.LIZIZ(sbLIZ5);
                            }
                        }
                        z2 |= z;
                    } else {
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("SenderService.tryConfigPush(");
                        sbLIZ6.append(iIntValue2);
                        sbLIZ6.append(") fail - serverSupport: ");
                        sbLIZ6.append(AbstractC42980Hi5.LJI(iIntValue2));
                        sbLIZ6.append("; typeAvailable: ");
                        sbLIZ6.append(contextM3 == null ? false : PushManager.inst().isPushAvailable(contextM3, iIntValue2));
                        sbLIZ6.append("!!!");
                        02y4.LIZIZ(sbLIZ6);
                    }
                } else {
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("SenderService.tryConfigPush(");
                    sbLIZ7.append(iIntValue2);
                    sbLIZ7.append(") fail: Is shut push enabled!!!");
                    02y4.LIZIZ(sbLIZ7);
                }
            }
            z = false;
            z2 |= z;
        }
        00fM.M3(context);
        return z2;
    }

    public final void LIZIZ(boolean z) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            03fC r1 = 03fC.LJIIJ;
            r1.LIZJ("tryUpdateSender_submitRunnable");
            r1.LIZ("tryUpdateSender_submitRunnable");
            04Vh.LIZIZ(new 0dTu(this, z));
            return;
        }
        03fC r2 = 03fC.LJIIJ;
        r2.LIZJ("tryUpdateSender_synchronously");
        r2.LIZ("tryUpdateSender_synchronously");
        this.LIZIZ.LIZJ(z);
        r2.LJ("tryUpdateSender_synchronously");
        r2.LIZLLL("tryUpdateSender_synchronously");
    }
}
