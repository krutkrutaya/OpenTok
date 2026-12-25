package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.api.StoryNoteWheeAppDiffService;

/* renamed from: X.0HtB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49860HtB {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        User curUser;
        Integer numValueOf;
        IMProxy.LIZ.getClass();
        if (08At.LIZIZ().LIZIZ() || !((curUser = 03j7.LJFF().getCurUser()) == null || (numValueOf = Integer.valueOf(curUser.getAccountType())) == null || numValueOf.intValue() != 3)) {
            return false;
        }
        if (((Boolean) 12J8.LIZ.getValue()).booleanValue()) {
            return true;
        }
        StoryNoteWheeAppDiffService storyNoteWheeAppDiffService = (StoryNoteWheeAppDiffService) PluggableExtentionKt.pluggableSpi$default(StoryNoteWheeAppDiffService.class, false, false, false, 14, (Object) null);
        if (storyNoteWheeAppDiffService != null) {
            storyNoteWheeAppDiffService.LIZ();
        }
        return false;
    }

    public static boolean LIZIZ() {
        return C50460Hu9.LIZ() || C50780Huf.LIZ() || C50790Hug.LIZ() || C50730Hua.LIZ();
    }
}
