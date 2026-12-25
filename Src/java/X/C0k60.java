package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K60, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K60 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(LifecycleOwner lifecycleOwner, 03gj r9, boolean z, Function1 function1) {
        ISocialThoughtDataCenterService iSocialThoughtDataCenterServiceLJJIIJZLJL;
        SocialThoughtService socialThoughtService = (SocialThoughtService) PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null);
        if (socialThoughtService == null || (iSocialThoughtDataCenterServiceLJJIIJZLJL = socialThoughtService.LJJIIJZLJL()) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C0K61(lifecycleOwner, z, r9, iSocialThoughtDataCenterServiceLJJIIJZLJL, function1, null), 3);
    }
}
