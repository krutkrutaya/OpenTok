package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0xCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243180xCg {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(Effect effect) {
        return C228320woi.LJIJ(effect) || !(effect == null || effect.getTypes() == null || !effect.getTypes().contains("AR"));
    }

    public static final boolean LIZIZ(Effect effect, boolean z) {
        InterfaceC243240xCm interfaceC243240xCmLIZIZ;
        return (!z || effect == null || LIZ(effect) || (interfaceC243240xCmLIZIZ = C257240xZM.LIZIZ()) == null || !interfaceC243240xCmLIZIZ.LIZ(effect)) ? false : true;
    }
}
