package X;

import android.os.Looper;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Wq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class C255141Wq6 extends 03Js implements Function0<Unit> {
    public C255141Wq6(Object obj) {
        super(0, obj, C255021Wpu.class, "clearRtlSensitiveCaches", "clearRtlSensitiveCaches()V", 0);
    }

    public final Object invoke() {
        C255511Wqh c255511Wqh;
        C255021Wpu c255021Wpu = (C255021Wpu) ((02zp) this).receiver;
        C255121Wq4 c255121Wq4 = c255021Wpu.LIZLLL;
        c255121Wq4.LIZLLL.clear();
        Looper.getMainLooper().getQueue().removeIdleHandler((C255241WqG) c255121Wq4.LJ.getValue());
        c255121Wq4.LIZJ = false;
        c255121Wq4.LIZIZ = false;
        if (c255021Wpu.LJIJI) {
            c255021Wpu.LIZLLL.LIZIZ();
        }
        if (c255021Wpu.LJ.isInitialized() && (c255511Wqh = (C255511Wqh) c255021Wpu.LJ.getValue()) != null) {
            C257191WtP c257191WtP = (C257191WtP) c255511Wqh.LIZ.getValue();
            if (c257191WtP != null) {
                c257191WtP.LIZIZ();
            }
            C257191WtP c257191WtP2 = (C257191WtP) c255511Wqh.LIZIZ.getValue();
            if (c257191WtP2 != null) {
                c257191WtP2.LIZIZ();
            }
            C257191WtP c257191WtP3 = (C257191WtP) c255511Wqh.LIZJ.getValue();
            if (c257191WtP3 != null) {
                c257191WtP3.LIZIZ();
            }
        }
        ((Map) 1Adf.LIZ.getValue()).clear();
        return Unit.LIZ;
    }
}
