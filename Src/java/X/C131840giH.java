package X;

import com.bytedance.android.livesdk.broadcast.BroadcastService;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0giH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C131840giH implements Function1 {
    public final Object invoke(Object obj) {
        WeakReference weakReference = BroadcastService.LLJJJIL;
        return C0iPI.fromInt(((AnchorLevelPermission) obj).liveBackground);
    }
}
