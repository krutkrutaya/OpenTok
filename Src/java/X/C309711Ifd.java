package X;

import com.ss.android.ugc.aweme.im.service.service.QuickDMEventParam;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ifd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309711Ifd {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, QuickDMEventParam quickDMEventParam) {
        String text;
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        HashMap map = new HashMap();
        map.put("enter_position", quickDMEventParam.enterPosition);
        map.put("enter_from", quickDMEventParam.enterFrom);
        map.put("group_id", quickDMEventParam.groupId);
        map.put("author_id", quickDMEventParam.authorId);
        map.put("follow_status", quickDMEventParam.followStatus);
        map.put("show_with_emoji", quickDMEventParam.isShowWithEmoji);
        if (Intrinsics.LJI(str, "click_story_dm_input_box")) {
            map.put("enter_method", quickDMEventParam.enterMethod);
        }
        if (Intrinsics.LJI(str, "close_story_dm_float_page")) {
            EnumC309701Ifc enumC309701Ifc = quickDMEventParam.showAction;
            if (enumC309701Ifc == null || (text = enumC309701Ifc.getText()) == null) {
                text = "click_input_box";
            }
            map.put("enter_method", text);
            map.put("exit_method", "click");
        }
        r3.sendEvent(str, map);
    }
}
