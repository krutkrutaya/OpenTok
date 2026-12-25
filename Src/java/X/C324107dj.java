package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.07dj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C324107dj extends C02zD implements Function1<05AF, Boolean> {
    public C324107dj() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(05AF r4) {
        boolean z = false;
        if (0CeU.LIZ() && (!1Q3d.LIZLLL() || 1Q3d.LIZJ().getBoolean("debug.ignore_frequency", false))) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
