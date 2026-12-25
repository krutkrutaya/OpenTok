package X;

import android.content.Context;
import com.ss.android.ugc.aweme.story.model.streaks.StoryStreakEnterEditParam;
import com.ss.android.ugc.aweme.story.streaks.StoryStreaksServiceImpl;
import kotlin.Unit;

/* renamed from: X.19jp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final /* synthetic */ class C3224719jp extends 03Js implements 038a<Context, String, StoryStreakEnterEditParam, String, String, Integer, Unit> {
    public C3224719jp(StoryStreaksServiceImpl storyStreaksServiceImpl) {
        super(6, storyStreaksServiceImpl, StoryStreaksServiceImpl.class, "finishPreparingResources", "finishPreparingResources(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;Ljava/lang/String;Ljava/lang/String;I)V", 0);
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.19ju] */
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        Context context = (Context) obj;
        String str = (String) obj2;
        StoryStreakEnterEditParam storyStreakEnterEditParam = (StoryStreakEnterEditParam) obj3;
        String str2 = (String) obj4;
        String str3 = (String) obj5;
        int iIntValue = ((Number) obj6).intValue();
        StoryStreaksServiceImpl storyStreaksServiceImpl = (StoryStreaksServiceImpl) ((02zp) this).receiver;
        storyStreaksServiceImpl.getClass();
        if (storyStreakEnterEditParam.getEnterByClickPostBtn()) {
            0372 r0 = storyStreaksServiceImpl.LIZ;
            if (r0 != null) {
                0cxo.LIZ(r0);
            }
            storyStreaksServiceImpl.LIZ = null;
            if (str2 == null || str3 == null) {
                02LM r02 = 04Ae.LIZIZ(context);
                if (r02 != null) {
                    12UJ r1 = new 12UJ(r02);
                    r1.LJIIIIZZ(2131852827);
                    r1.LJIIJ();
                }
                C3225419jw.LIZIZ(storyStreakEnterEditParam, iIntValue);
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = storyStreaksServiceImpl.LIZIZ;
                long j2 = jCurrentTimeMillis - j;
                if (j <= 0 || j2 >= 60000) {
                    storyStreaksServiceImpl.LJFF(context, str2, str3, str, storyStreakEnterEditParam);
                } else {
                    storyStreaksServiceImpl.LIZIZ = 0L;
                }
            }
        } else if (str2 == null || str3 == null) {
            C3224619jo.LIZ.getClass();
            C3224619jo.LJI = false;
            C3224619jo.LJ = false;
        } else {
            C3224619jo.LIZ.getClass();
            if (C3224619jo.LJI) {
                storyStreaksServiceImpl.LJFF(context, str2, str3, str, storyStreakEnterEditParam);
            } else {
                System.currentTimeMillis();
                C3224619jo.LJIIIIZZ = new Object(str2, str3) { // from class: X.19ju
                    public final String LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = str2;
                        this.LIZIZ = str3;
                    }
                };
                C3224619jo.LJ = false;
            }
        }
        return Unit.LIZ;
    }
}
