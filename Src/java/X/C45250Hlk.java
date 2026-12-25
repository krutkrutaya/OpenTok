package X;

import android.os.SystemClock;
import com.bytedance.im.core.client.configs.IMSDKReceiveMsgPerfConfig;
import com.bytedance.im.core.message.core.metrics.ability.ReceiveMsgPerfTracker;
import com.bytedance.keva.Keva;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Hlk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45250Hlk implements ReceiveMsgPerfTracker {
    public final Keva LIZ;
    public final IMSDKReceiveMsgPerfConfig LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Map<String, 0eAt> LIZLLL;
    public final Map<String, 03LW> LJ;
    public final 02zH LJFF;
    public final 02zH LJI;

    public C45250Hlk(int i) {
        Keva repo = Keva.getRepo("im_receive_msg_perf_tracker");
        IMSDKReceiveMsgPerfConfig iMSDKReceiveMsgPerfConfig = C05510G9e.LIZ;
        m mVarLJIIIZ = m.LJIIIZ();
        IMSDKReceiveMsgPerfConfig iMSDKReceiveMsgPerfConfig2 = C05510G9e.LIZ;
        IMSDKReceiveMsgPerfConfig iMSDKReceiveMsgPerfConfig3 = (IMSDKReceiveMsgPerfConfig) mVarLJIIIZ.LJIJI(IMSDKReceiveMsgPerfConfig.class, iMSDKReceiveMsgPerfConfig2, "imsdk_receive_msg_perf_config", true);
        iMSDKReceiveMsgPerfConfig2 = iMSDKReceiveMsgPerfConfig3 != null ? iMSDKReceiveMsgPerfConfig3 : iMSDKReceiveMsgPerfConfig2;
        C45340Hlt c45340Hlt = new C45340Hlt();
        this.LIZ = repo;
        this.LIZIZ = iMSDKReceiveMsgPerfConfig2;
        this.LIZJ = c45340Hlt;
        this.LIZLLL = new LinkedHashMap();
        this.LJ = new LinkedHashMap();
        this.LJFF = 02zF.LIZJ(new C45360Hlv());
        this.LJI = 02zF.LIZJ(new C45370Hlw());
    }

    public static String LJ(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.im.core.message.core.metrics.ability.ReceiveMsgPerfTracker
    public final void LIZ(int i, int i2, String str) {
        if (LIZLLL(i, str)) {
            040A.LIZLLL((033M) this.LJFF.getValue(), (CoroutineContext) null, (040F) null, new 0eAs(this, str, i, i2, -1, -1, -1, -1, (03z4) null), 3);
        }
    }

    @Override // com.bytedance.im.core.message.core.metrics.ability.ReceiveMsgPerfTracker
    public final void LIZIZ() {
        for (0eAt r1 : ((LinkedHashMap) this.LIZLLL).values()) {
            r1.LJFF = true;
            r1.LIZ.LJI();
        }
        ((LinkedHashMap) this.LIZLLL).clear();
        Iterator it = ((LinkedHashMap) this.LJ).values().iterator();
        while (it.hasNext()) {
            ((03LW) it.next()).LIZ((CancellationException) null);
        }
        ((LinkedHashMap) this.LJ).clear();
    }

    @Override // com.bytedance.im.core.message.core.metrics.ability.ReceiveMsgPerfTracker
    public final void LIZJ(int i, String str) {
        if (LIZLLL(i, str) && !((Boolean) this.LIZJ.invoke()).booleanValue()) {
            040A.LIZLLL((033M) this.LJFF.getValue(), (CoroutineContext) null, (040F) null, new 0eAr(this, str, i, (03z4) null), 3);
        }
    }

    public final boolean LIZLLL(int i, String str) {
        if (!this.LIZIZ.isEnabled()) {
            return false;
        }
        if ((!this.LIZIZ.supportedReceiveTypes.isEmpty()) && !this.LIZIZ.supportedReceiveTypes.contains(str)) {
            return false;
        }
        if ((!this.LIZIZ.supportedInboxTypes.isEmpty()) && !this.LIZIZ.supportedInboxTypes.contains(Integer.valueOf(i))) {
            return false;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("last_fps_tracking_time_");
        sbLIZ.append(LJ(i, str));
        return jUptimeMillis - keva.getLong(02y4.LIZIZ(sbLIZ), 0L) >= this.LIZIZ.generalCheckIntervalMs;
    }
}
