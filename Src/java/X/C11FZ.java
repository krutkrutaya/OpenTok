package X;

import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.11FZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11FZ implements C12EH {
    public static final C11FZ LIZ = new C11FZ();
    public static volatile boolean LIZIZ;

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectedStatusChange(C118E c118e) throws JSONException {
        String str = c118e.LIZIZ;
        if (str != null) {
            C1394911v9.LIZJ(str, c118e.LIZ);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("poi_id", c118e.LIZIZ);
        jSONObject.put("is_collected", c118e.LIZ ? 1 : 0);
        06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "poiCollectStatusChange"));
        if (!C0NGI.LIZ() || c118e.LJIIIIZZ) {
            return;
        }
        C1209211Fa c1209211Fa = C1209211Fa.LIZIZ;
        String str2 = c118e.LIZIZ;
        if (str2 == null) {
            str2 = "";
        }
        c1209211Fa.LIZIZ(new C1209511Fd(str2, c118e.LIZJ, c118e.LIZLLL, "scene_tobe_offline", c118e.LIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.11Fc] */
    @Override // X.C12EH
    public final void start() {
        if (LIZIZ) {
            return;
        }
        LIZIZ = true;
        05dl.LIZJ(this);
        if (C0NGI.LIZ()) {
            C1209211Fa.LIZIZ.LIZ(new InterfaceC1213311Gp<C1209511Fd>() { // from class: X.11Fc
                @Override // X.InterfaceC1213311Gp
                public final void LIZ(C1209511Fd c1209511Fd, C11G4 c11g4) {
                    C1209511Fd c1209511Fd2 = c1209511Fd;
                    if (c11g4 == C11G4.OPTIMISTIC) {
                        07Az.LIZ(new C118E(c1209511Fd2.LIZIZ, c1209511Fd2.LIZ, c1209511Fd2.LIZJ, c1209511Fd2.LIZLLL, null, false, false, false, true, 240));
                    }
                }
            });
        }
    }
}
