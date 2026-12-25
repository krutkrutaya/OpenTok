package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0TRm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C205440TRm extends 02zD implements Function0<Boolean> {
    public C205440TRm() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZJ = false;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "search_photo_play_auto_play_silent", true, false);
        } catch (Exception unused) {
        }
        return Boolean.valueOf(zLIZJ);
    }
}
