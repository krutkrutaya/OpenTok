package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams;
import java.util.List;

/* renamed from: X.0alo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143080alo {
    public static final C143080alo LIZ = new C143080alo();

    public static View LIZ(ViewGroup viewGroup) {
        View viewLIZ;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof 031L) {
                return childAt;
            }
            if ((childAt instanceof ViewGroup) && (viewLIZ = LIZ((ViewGroup) childAt)) != null) {
                return viewLIZ;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0AG4] */
    public static void LIZIZ(String str, AlbumCommonMobParams albumCommonMobParams, String str2) {
        AIGCEntranceInfo aigcEntranceInfo;
        ?? c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", albumCommonMobParams != null ? albumCommonMobParams.getCreationId() : null);
        c0ag4.LIZ(albumCommonMobParams != null ? albumCommonMobParams.isDraft() : 0, "is_draft");
        c0ag4.LJ("shoot_way", albumCommonMobParams != null ? albumCommonMobParams.getShootWay() : null);
        c0ag4.LJ("ai_biz", "ai_theater");
        c0ag4.LJ("popup_content_type", "upload");
        c0ag4.LJ(Scene.SCENE_SERVICE, "image_character_disclaimer");
        if (str2 != null) {
            c0ag4.LJ("exit_method", str2);
        }
        if (albumCommonMobParams != null && (aigcEntranceInfo = albumCommonMobParams.getAigcEntranceInfo()) != null) {
            C1UV4.LIZ(c0ag4, str, aigcEntranceInfo);
        }
        List list = 0R22.LIZ;
        0R22.LIZ(str, c0ag4.LIZ);
    }
}
