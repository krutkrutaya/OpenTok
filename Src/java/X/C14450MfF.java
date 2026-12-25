package X;

import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14450MfF {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(0Eoa r4) {
        int msgType = r4.getMsgType();
        String scene = r4.getScene();
        StickerTemplate stickerTemplateLIZ = 0Hrn.LIZ(r4, StickerTemplate.class);
        Integer numValueOf = stickerTemplateLIZ != null ? Integer.valueOf(stickerTemplateLIZ.stickerCreateScene) : null;
        if (msgType == 1802) {
            return Intrinsics.LJI(scene, "canvas_ai_image") || Intrinsics.LJI(scene, "canvas_ai_image_story") || Intrinsics.LJI(scene, "canvas_ai_image_closet") || Intrinsics.LJI(scene, 0wCn.GENERATE_STORY.getWire());
        }
        if (msgType == 1805) {
            return numValueOf != null && numValueOf.intValue() == 7;
        }
        if (msgType == 1827) {
            return true;
        }
        if (msgType == 2002) {
            return Intrinsics.LJI(scene, 0wCn.GENERATE_STORY.getWire());
        }
        return false;
    }

    public static boolean LIZIZ(0Eoa r5) {
        int msgType = r5.getMsgType();
        String scene = r5.getScene();
        boolean zBooleanValue = ((Boolean) C14460MfG.LIZ.getValue()).booleanValue();
        C14480MfI.LIZ.getClass();
        Set set = (Set) C14480MfI.LIZJ.getValue();
        if (!zBooleanValue) {
            return false;
        }
        if (msgType != 2002) {
            return msgType == 2003;
        }
        0wCn.Companion.getClass();
        return set.contains(0wCo.LIZ(scene).getWire());
    }
}
