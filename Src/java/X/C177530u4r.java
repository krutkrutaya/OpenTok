package X;

import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177530u4r {
    public final LinkedHashSet<String> LIZ = new LinkedHashSet<>();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String LIZ(Boolean bool, String str, String str2, boolean z, boolean z2, boolean z3) throws 09uT {
        if (z3) {
            LIZIZ("forced_login");
        }
        if (str2 == null || str2.length() == 0) {
            LIZIZ("empty_group_id");
        }
        if (str.length() == 0) {
            LIZIZ("empty_play_url");
        }
        if (!z) {
            LIZIZ("player_not_attached");
        }
        if (z2) {
            LIZIZ("bg_media_pending");
        }
        if (Intrinsics.LJI(bool, Boolean.FALSE)) {
            LIZIZ("poll_not_playing");
        } else if (bool != null && !Intrinsics.LJI(bool, Boolean.TRUE)) {
            throw new 09uT();
        }
        if (this.LIZ.isEmpty()) {
            LIZIZ("no_first_frame");
        }
        return 03SI.LJJLIIIJLJLI(this.LIZ, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public final void LIZIZ(String str) {
        if (str.length() == 0) {
            return;
        }
        this.LIZ.add(str);
    }
}
