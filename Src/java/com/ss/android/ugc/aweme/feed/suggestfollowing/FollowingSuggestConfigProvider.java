package com.ss.android.ugc.aweme.feed.suggestfollowing;

import X.02y9;
import X.038Y;
import X.03z4;
import X.07Ez;
import X.08rJ;
import X.0FDl;
import X.0eB9;
import X.0eBZ;
import X.0eBs;
import X.0eCS;
import X.0eCT;
import X.C0cGB;
import X.C385509jr;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.condition.IStandardConfigProvider;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FollowingSuggestConfigProvider implements IStandardConfigProvider {
    public static void LIZ(VideoItemParams videoItemParams, WeakReference weakReference) {
        C385509jr c385509jr;
        Map<String, Object> map;
        C385509jr c385509jr2;
        Map<String, Object> map2;
        Object obj = null;
        if (Intrinsics.LJI(videoItemParams.mEventType, "homepage_hot")) {
            if (weakReference != null && (c385509jr2 = (C385509jr) weakReference.get()) != null && (map2 = c385509jr2.LJFF) != null) {
                obj = map2.get("KEY_BUTTON_VM");
            }
            if (!(obj instanceof FYPFollowingSuggestViewModel) || obj == null) {
                return;
            }
            0eB9.LJFF(0);
            return;
        }
        if (weakReference != null && (c385509jr = (C385509jr) weakReference.get()) != null && (map = c385509jr.LJFF) != null) {
            obj = map.get("KEY_FYP_VM");
        }
        if (!(obj instanceof ProfileFollowingSuggestViewModel) || obj == null) {
            return;
        }
        0eB9.LJFF(0);
    }

    public final Function1<Lifecycle, 08rJ<? extends Object>> Af() {
        07Ez.LIZ.getClass();
        if (07Ez.LIZJ() || 07Ez.LIZ()) {
            return new 0eBs();
        }
        return null;
    }

    public final Function2<WeakReference<C385509jr>, String, Map<String, String>> Ec() {
        return null;
    }

    public final String e1() {
        return "bottom_button_follow_follow";
    }

    public final Function1<WeakReference<C385509jr>, Function2<Map<String, Object>, Function0<Unit>, Unit>> rk() {
        return null;
    }

    public final Function1<WeakReference<C385509jr>, 0FDl> tg() {
        07Ez.LIZ.getClass();
        if (07Ez.LIZJ() || 07Ez.LIZ()) {
            return new 0eBZ();
        }
        return null;
    }

    public final Map<String, Function1<WeakReference<C385509jr>, 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super C0cGB>, Object>>> yh() {
        07Ez.LIZ.getClass();
        if (07Ez.LIZJ() || 07Ez.LIZ()) {
            return 02y9.LJIIJJI(new Pair[]{new Pair("biz_follow_event", new 0eCS(this)), new Pair("biz_not_interested_event", new 0eCT(this))});
        }
        return null;
    }
}
