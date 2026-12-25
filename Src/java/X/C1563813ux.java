package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.13ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1563813ux extends 0MJM<0gj5> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_game_universal_link");

    public final boolean LIZIZ(Context context, 0gj5 r3, Map<String, String> map) {
        if (04jJ.LIZJ(IGamePartnershipService.class).ka2() == null) {
            return true;
        }
        C1564713v6.LIZIZ(context, String.valueOf(r3.LIZ), map);
        return true;
    }

    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
