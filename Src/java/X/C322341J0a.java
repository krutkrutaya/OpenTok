package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322341J0a {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Aweme aweme, String str, String str2, float f, float f2, Context context, long j, 05AF r13) {
        if (aweme != null) {
            063X r2 = new 063X();
            063z r4 = 063x.LIZ;
            r2.LJI("enter_from", str, r4);
            r2.LJI("group_id", aweme.getAid(), r4);
            r2.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r4);
            r2.LIZJ(089Z.LJJII(context, aweme), "is_landscape_screen");
            r2.LJI("enter_method", str2, r4);
            Video video = aweme.getVideo();
            r2.LIZJ(video != null ? video.getDuration() : 0, "item_duration");
            r2.LIZIZ(f, "speed_mode");
            r2.LJI("is_collection_item", aweme.isPaidContent ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r4);
            r2.LIZIZ(f2, "prev_speed_mode");
            if (Intrinsics.LJI(str2, "long_press")) {
                r2.LIZLLL(j, "speedup_duration");
            }
            089Z.LJ(r2, r13, aweme, context, false);
            047M.LJIIZILJ("change_video_speed", r2.LIZ);
        }
    }
}
