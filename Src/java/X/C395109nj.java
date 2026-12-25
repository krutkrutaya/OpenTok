package X;

import com.ss.android.ugc.aweme.feed.assem.share.quickexternalshare.QuickExternalShareVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09nj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C395109nj extends 02zD implements Function1<WeakReference<C385509jr>, C119620JkO> {
    public C395109nj() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final WeakReference weakReference = (WeakReference) obj;
        return new 0FDl() { // from class: X.0JkO
            public final void Q(boolean z) {
                0EzH r2 = 0EzE.LLJLLIL;
                WeakReference<C385509jr> weakReference2 = weakReference;
                C385509jr c385509jr = weakReference2 != null ? weakReference2.get() : null;
                r2.getClass();
                QuickExternalShareVM quickExternalShareVMLIZ = 0EzH.LIZ(c385509jr);
                WeakReference<C385509jr> weakReference3 = weakReference;
                VideoItemParams videoItemParamsLIZIZ = 0EzH.LIZIZ(weakReference3 != null ? weakReference3.get() : null);
                if (videoItemParamsLIZIZ == null || videoItemParamsLIZIZ.getAweme() == null || quickExternalShareVMLIZ == null || !quickExternalShareVMLIZ.LLJJIJIL || quickExternalShareVMLIZ.LLJJIJI == null || z) {
                    return;
                }
                1N3S.LIZIZ(false, videoItemParamsLIZIZ.getAweme(), videoItemParamsLIZIZ.mEventType, quickExternalShareVMLIZ.m52getState().LL, "components_priority", (String) null, 96);
            }

            public final void p4(Object obj2) {
            }
        };
    }
}
