package X;

import com.bytedance.keva.Keva;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1V5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C318841V5u extends 03Js implements Function0<Unit> {
    public C318841V5u(C318861V5w c318861V5w) {
        super(0, c318861V5w, C318861V5w.class, "clearFrequency", "clearFrequency()V", 0);
    }

    public final Object invoke() {
        C318821V5s c318821V5s = ((C318861V5w) ((02zp) this).receiver).LIZ;
        ((LinkedHashMap) c318821V5s.LIZJ).clear();
        c318821V5s.LIZLLL = 0L;
        c318821V5s.LJ = 0L;
        ((Keva) c318821V5s.LIZIZ.getValue()).clear();
        return Unit.LIZ;
    }
}
