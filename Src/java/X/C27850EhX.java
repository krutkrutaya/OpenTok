package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSwipeHintAssem;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0EhX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27850EhX extends 02zD implements Function2<PhotoSwipeHintAssem, Boolean, Unit> {
    public C27850EhX() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        PhotoSwipeHintAssem photoSwipeHintAssem = (PhotoSwipeHintAssem) obj;
        if (((Boolean) obj2).booleanValue()) {
            0Cti r0 = photoSwipeHintAssem.LLJJJ;
            int scrollX = r0 != null ? r0.getScrollX() : 0;
            long j = photoSwipeHintAssem.LLJJJJJIL;
            08YI r02 = ((ReusedAssem) photoSwipeHintAssem).cellProxy;
            Aweme aweme = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
            08YI r03 = ((ReusedAssem) photoSwipeHintAssem).cellProxy;
            String str = ((VideoItemParams) (r03 != null ? r03.LL : null)).mEventType;
            040a r04 = photoSwipeHintAssem.LLJJJIL;
            if (r04 != null) {
                r04.LIZ((CancellationException) null);
            }
            040a r15 = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(photoSwipeHintAssem), (CoroutineContext) null, (040F) null, new 1Mdr(photoSwipeHintAssem, j, 1, aweme, str, scrollX, (03z4) null), 3);
            r15.LIZLLL(new 1Mds(j, photoSwipeHintAssem, r15, scrollX));
            photoSwipeHintAssem.LLJJJIL = r15;
        }
        return Unit.LIZ;
    }
}
