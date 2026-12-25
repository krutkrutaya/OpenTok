package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.082G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C082G extends C02zD implements Function0<Boolean> {
    public C082G() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean z = true;
        if (!C079503Tg.LIZ() && m.LJIIIZ().LJIIJJI(31744, 0, "player_prerender_texture_available_repeat_opt", true) != 1) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
