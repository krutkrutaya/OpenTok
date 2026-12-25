package X;

import com.ss.android.ugc.aweme.ml.strategycenter.stream.CaiSlardarEventBlackList;
import com.tiktok.strategycenterengine.eventstream.instance.ITTMEventStreamManager;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* renamed from: X.0684, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0684 {
    public static final InterfaceC0726063w LIZ;
    public static ExecutorService LIZIZ;
    public static final Set<String> LIZJ;

    static {
        AnonymousClass0641 anonymousClass0641LIZIZ;
        LIZJ = new HashSet();
        ITTMEventStreamManager iTTMEventStreamManager = C0711063h.LIZ;
        if (iTTMEventStreamManager == null || (anonymousClass0641LIZIZ = iTTMEventStreamManager.LIZIZ()) == null) {
            anonymousClass0641LIZIZ = null;
        }
        LIZ = anonymousClass0641LIZIZ;
        if (iTTMEventStreamManager != null) {
            iTTMEventStreamManager.LIZ(anonymousClass0641LIZIZ);
        }
        LIZIZ = 03EX.LIZJ();
        C068Y.LIZ.getClass();
        LIZJ = ((CaiSlardarEventBlackList) C068Y.LIZJ.getValue()).caiSlardarEventBlackList;
    }

    public static void LIZ(final String str, final JSONObject jSONObject, final JSONObject jSONObject2, final JSONObject jSONObject3, final JSONObject jSONObject4) {
        if (!TTMStrategyCenterManager.initReady() || str == null || LIZJ.contains(str)) {
            return;
        }
        try {
            if (LIZIZ.isShutdown()) {
                LIZIZ = 03EX.LIZJ();
            }
            LIZIZ.execute(new Runnable() { // from class: X.07JQ
                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("CAITTMStrategyCenterSlardarEventStream@8a6b.emitSlardarEvent$1");
                    try {
                        TTMStrategyCenterManager.emitWithEventStream(AnonymousClass0684.LIZ, new C07L5(str, jSONObject, jSONObject2, jSONObject3, jSONObject4));
                    } catch (Exception unused) {
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                    02xm.LIZIZ("CAITTMStrategyCenterSlardarEventStream@8a6b.emitSlardarEvent$1");
                }
            });
        } catch (Exception unused) {
        }
    }
}
