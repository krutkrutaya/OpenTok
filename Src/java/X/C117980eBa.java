package X;

import com.ss.android.ugc.aweme.feed.hvr.FollowingHvrLabelInFypVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117980eBa extends 02zD implements Function1<WeakReference<09jr>, C0eBX> {
    public C117980eBa() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final WeakReference weakReference = (WeakReference) obj;
        return new 0FDl() { // from class: X.0eBX
            public final void Q(boolean z) {
                WeakReference<09jr> weakReference2;
                09jr r0;
                Function0 function0;
                VideoItemParams videoItemParams;
                FollowingHvrLabelInFypVM followingHvrLabelInFypVM;
                Aweme aweme;
                Map map;
                if (!z || (weakReference2 = weakReference) == null || (r0 = weakReference2.get()) == null || (function0 = r0.LIZLLL) == null || (videoItemParams = (VideoItemParams) function0.invoke()) == null) {
                    return;
                }
                09jr r02 = weakReference.get();
                Object obj2 = (r02 == null || (map = r02.LJFF) == null) ? null : map.get("KEY_FYP_VM");
                if (!(obj2 instanceof FollowingHvrLabelInFypVM) || (followingHvrLabelInFypVM = (FollowingHvrLabelInFypVM) obj2) == null || (aweme = videoItemParams.getAweme()) == null || !(followingHvrLabelInFypVM.Ka3().LIZ instanceof C0eBV)) {
                    return;
                }
                followingHvrLabelInFypVM.Ka3().LIZ(C0eBD.LIZ);
                if (Intrinsics.LJI(aweme.getAid(), followingHvrLabelInFypVM.LLJJIJI)) {
                    if (03SI.LJJJJJL(aweme.getAid(), followingHvrLabelInFypVM.LLJJIJIIJIL)) {
                        return;
                    }
                    Set<String> set = followingHvrLabelInFypVM.LLJJIJIIJIL;
                    String aid = aweme.getAid();
                    if (aid == null) {
                        aid = "";
                    }
                    set.add(aid);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("actual show label, aweme id is ");
                    sbLIZ.append(aweme.getAid());
                    02y4.LIZIZ(sbLIZ);
                    02zH r03 = C0eB9.LIZ;
                    C0eB9.LJI(System.currentTimeMillis());
                    String aid2 = aweme.getAid();
                    String str = aid2 != null ? aid2 : "";
                    Video video = aweme.getVideo();
                    int duration = video != null ? video.getDuration() : 0;
                    int awemeType = aweme.getAwemeType();
                    String desc = aweme.getDesc();
                    040A.LIZLLL((033M) C0eBY.LIZ.getValue(), (CoroutineContext) null, (040F) null, new 0YxI(duration, awemeType, desc != null ? desc.length() : 0, str, "homepage_hot", "frequently_watched", (03z4) null), 3);
                }
            }

            public final void p4(Object obj2) {
            }
        };
    }
}
