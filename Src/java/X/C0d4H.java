package X;

import android.os.Looper;
import com.bytedance.touchpoint.api.config.IIncentiveManager;
import com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService;
import com.bytedance.touchpoint.data.datasource.bytesync.ByteSyncEvent;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* renamed from: X.0D4H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D4H implements 09A0 {
    public final void LJ(0d19 r18) {
        int iIntValue;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("touch point onDataUpdate..");
        byte[] bArr = r18.LIZ;
        sbLIZ.append(bArr != null ? bArr.toString() : null);
        C753602y4.LIZIZ(sbLIZ);
        StringBuilder sb = new StringBuilder("receive");
        boolean zBooleanValue = ((Boolean) C217621EvU.LIZ.getValue()).booleanValue();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("enable byte sync:");
        boolean z = !zBooleanValue;
        sbLIZ2.append(z);
        C753602y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(',');
        sbLIZ3.append(z);
        sb.append(C753602y4.LIZIZ(sbLIZ3));
        if (zBooleanValue) {
            C0BTW.LJ(sb.toString());
            return;
        }
        byte[] bArr2 = r18.LIZ;
        if (bArr2 != null) {
            try {
                ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, null);
                boolean zLJIJ = iTouchPointModuleService != null ? iTouchPointModuleService.LJIJ() : false;
                ByteSyncEvent byteSyncEvent = (ByteSyncEvent) 0Dth.LIZ(new String(bArr2, Charsets.UTF_8), ByteSyncEvent.class);
                075D.LIZJ(new 1DSo(byteSyncEvent, !zLJIJ));
                if (!zLJIJ) {
                    sb.append(",appBackground");
                    C0BTW.LJ(sb.toString());
                    1e1j.LIZ = true;
                    return;
                }
                sb.append(",appForeground");
                if (byteSyncEvent == null) {
                    sb.append(",event null");
                    C0BTW.LJ(sb.toString());
                    return;
                }
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append(',');
                sbLIZ4.append(byteSyncEvent);
                sb.append(C753602y4.LIZIZ(sbLIZ4));
                long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                Integer num = byteSyncEvent.expireTimeStamp;
                boolean z2 = num == null || (iIntValue = num.intValue()) == 0 || jCurrentTimeMillis < ((long) iIntValue);
                Integer num2 = byteSyncEvent.actionType;
                if (num2 != null) {
                    if (num2.intValue() == 1 && z2) {
                        sb.append(",meet condition");
                        IIncentiveManager iIncentiveManager = (IIncentiveManager) PluggableExtentionKt.pluggableSpi$default(IIncentiveManager.class, false, false, false, 14, null);
                        if (iIncentiveManager != null) {
                            iIncentiveManager.LIZLLL(09Oa.TYPE_BYTESYNC);
                        }
                        C0BTW.LJ(sb.toString());
                        return;
                    }
                    if (num2.intValue() == 2 && z2) {
                        sb.append(",meet condition");
                        List list = byteSyncEvent.touchPoints;
                        if (list != null) {
                            1DRX r3 = new 1DRX(list);
                            if (Intrinsics.LJI(C128000fM.t3(), Looper.getMainLooper().getThread())) {
                                r3.run();
                            } else {
                                04oH.LIZIZ().LIZIZ(new 0YbG(r3));
                            }
                        }
                        C0BTW.LJ(sb.toString());
                        return;
                    }
                    if (num2.intValue() == 3 && z2) {
                        sb.append(",meet condition");
                        String str = byteSyncEvent.deepLink;
                        if (str != null) {
                            0858 r2 = 0858.LIZ;
                            1DR9 r0 = new 1DR9();
                            r2.getClass();
                            0858.LJIIL(str, r0);
                        }
                        C0BTW.LJ(sb.toString());
                        return;
                    }
                }
                sb.append(",not meet condition");
                C0BTW.LJ(sb.toString());
            } catch (Throwable unused) {
                sb.append(",exception");
                C0BTW.LJ(sb.toString());
            }
        }
    }
}
