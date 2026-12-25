package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.story.experiment.thought.StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;
import com.ss.android.ugc.aweme.story.note.IStoryThoughtPublishHistoryManager;
import com.ss.android.ugc.aweme.story.note.StoryThoughtPublishHistoryManagerImpl;
import com.ss.android.ugc.aweme.story.note.prompt.IFriendInteractionSettingsService;

/* renamed from: X.0KqS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73370KqS {
    public static final C73370KqS LIZ = new C73370KqS();

    public static IStoryThoughtPublishHistoryManager LIZ() {
        IStoryThoughtPublishHistoryManager iStoryThoughtPublishHistoryManager;
        try {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IStoryThoughtPublishHistoryManager.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = StoryThoughtPublishHistoryManagerImpl.LIZLLL) == null) {
                synchronized (StoryThoughtPublishHistoryManagerImpl.class) {
                    StoryThoughtPublishHistoryManagerImpl storyThoughtPublishHistoryManagerImpl = StoryThoughtPublishHistoryManagerImpl.LIZLLL;
                    serviceFromMap = storyThoughtPublishHistoryManagerImpl;
                    if (storyThoughtPublishHistoryManagerImpl == null) {
                        StoryThoughtPublishHistoryManagerImpl storyThoughtPublishHistoryManagerImpl2 = new StoryThoughtPublishHistoryManagerImpl();
                        StoryThoughtPublishHistoryManagerImpl.LIZLLL = storyThoughtPublishHistoryManagerImpl2;
                        serviceFromMap = storyThoughtPublishHistoryManagerImpl2;
                    }
                }
            }
            iStoryThoughtPublishHistoryManager = (IStoryThoughtPublishHistoryManager) serviceFromMap;
            030D.constructor-impl(iStoryThoughtPublishHistoryManager);
        } catch (Throwable th) {
            iStoryThoughtPublishHistoryManager = new 030F(th);
            030D.constructor-impl(iStoryThoughtPublishHistoryManager);
        }
        if (030D.isFailure-impl(iStoryThoughtPublishHistoryManager)) {
            iStoryThoughtPublishHistoryManager = null;
        }
        return iStoryThoughtPublishHistoryManager;
    }

    public static boolean LIZIZ(String str) {
        Boolean boolValueOf;
        IStoryThoughtPublishHistoryManager iStoryThoughtPublishHistoryManagerLIZ;
        Long lLIZIZ;
        StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig storyThoughtHolidayConfigSettings$StoryThoughtHolidayConfigLIZ;
        if (!C73390KqU.LIZ()) {
            return false;
        }
        try {
            IFriendInteractionSettingsService iFriendInteractionSettingsService = (IFriendInteractionSettingsService) ServiceManager.get().getService(IFriendInteractionSettingsService.class);
            boolValueOf = Boolean.valueOf(03Tx.LIZ((iFriendInteractionSettingsService == null || (storyThoughtHolidayConfigSettings$StoryThoughtHolidayConfigLIZ = iFriendInteractionSettingsService.LIZ()) == null) ? null : storyThoughtHolidayConfigSettings$StoryThoughtHolidayConfigLIZ.getImmersiveViewGuidanceText(false)));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue() || (iStoryThoughtPublishHistoryManagerLIZ = LIZ()) == null || (lLIZIZ = iStoryThoughtPublishHistoryManagerLIZ.LIZIZ(str)) == null) {
            return false;
        }
        return System.currentTimeMillis() - lLIZIZ.longValue() >= 2592000000L;
    }
}
