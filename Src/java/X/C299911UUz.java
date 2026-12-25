package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher$EnterParams;

/* renamed from: X.1UUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299911UUz implements 0GJ0 {
    public final /* synthetic */ IAITheaterCreationLauncher$EnterParams LL;

    public C299911UUz(IAITheaterCreationLauncher$EnterParams iAITheaterCreationLauncher$EnterParams) {
        this.LL = iAITheaterCreationLauncher$EnterParams;
    }

    public final String getName() {
        return "Theater.EnterParams";
    }

    public final <T> T getValue(0VRO<T> r3) {
        CreativeInfo creativeInfo;
        CreativeModel creativeModel;
        CreativeInfo creativeInfo2;
        T t;
        if (!(r3 instanceof C306401UiM) || (((creativeInfo = this.LL.creativeInfo) == null || (t = (T) creativeInfo.getCreationId()) == null) && ((creativeModel = this.LL.creativeModel) == null || (creativeInfo2 = creativeModel.creativeInfo) == null || (t = (T) creativeInfo2.getCreationId()) == null))) {
            return null;
        }
        return t;
    }
}
