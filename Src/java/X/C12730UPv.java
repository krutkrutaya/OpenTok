package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.base.GlobalMixEventBase;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0UPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12730UPv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ InterfaceC58510W5x LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12730UPv(String str, GlobalMixEventBase globalMixEventBase) {
        super(0);
        this.LL = str;
        this.LLJJIJI = globalMixEventBase;
    }

    public final Object invoke() {
        030F jSONObject;
        ConcurrentHashMap concurrentHashMapLIZ = C04740Tvc.LIZ();
        String str = this.LL;
        InterfaceC58510W5x interfaceC58510W5x = this.LLJJIJI;
        for (Map.Entry entry : concurrentHashMapLIZ.entrySet()) {
            if (((CopyOnWriteArraySet) entry.getValue()).contains(str)) {
                ((C0Tt8) entry.getKey()).LJIILJJIL(str, interfaceC58510W5x);
            }
        }
        InterfaceC58510W5x interfaceC58510W5x2 = this.LLJJIJI;
        if (interfaceC58510W5x2 != null) {
            try {
                jSONObject = new JSONObject(C04870Tvp.LJ(interfaceC58510W5x2));
            } catch (Throwable th) {
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
        } else {
            jSONObject = null;
        }
        030D.constructor-impl(jSONObject);
        Throwable th2 = 030D.exceptionOrNull-impl(jSONObject);
        if (th2 != null) {
            Map map = 0ANd.LIZ;
            06Q7.LJFF("GlobalMixEventCenter", "sendEvent to Lynx parse param error, must be JSONObject", th2);
        }
        String str2 = this.LL;
        if (030D.isSuccess-impl(jSONObject)) {
            0aMQ.LIZ(str2, (JSONObject) jSONObject, System.currentTimeMillis(), false);
        }
        Iterator it2 = ((CopyOnWriteArraySet) C04740Tvc.LLJJIJIL.getValue()).iterator();
        while (it2.hasNext()) {
            ((InterfaceC46490Vj5) it2.next()).onEvent();
        }
        return Unit.LIZ;
    }
}
