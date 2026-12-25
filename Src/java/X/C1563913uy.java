package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.13uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1563913uy extends 0MJM<0gj5> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_game_detail");

    public final boolean LIZIZ(Context context, 0gj5 r5, Map<String, String> map) {
        C1564713v6 c1564713v6Ka2 = 04jJ.LIZJ(IGamePartnershipService.class).ka2();
        if (c1564713v6Ka2 == null) {
            return true;
        }
        c1564713v6Ka2.LIZJ(context, String.valueOf(r5.LIZ), map, null);
        return true;
    }

    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
