package X;

import android.view.View;
import com.ss.android.ugc.aweme.creation.fyp.service.CreationCameraPublishCardService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C008104Ak extends 02zD implements Function1<086S, View> {
    public C008104Ak() {
        super(1);
    }

    public final Object invoke(Object obj) {
        View viewLJ;
        086S r7 = (086S) obj;
        CreationCameraPublishCardService creationCameraPublishCardService = (CreationCameraPublishCardService) PluggableExtentionKt.pluggableSpi$default(CreationCameraPublishCardService.class, false, false, false, 14, (Object) null);
        return (creationCameraPublishCardService == null || (viewLJ = creationCameraPublishCardService.LJ(r7.LIZIZ, r7.LIZ)) == null) ? new View(r7.LIZIZ) : viewLJ;
    }
}
