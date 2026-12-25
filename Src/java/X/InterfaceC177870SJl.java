package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface InterfaceC177870SJl {
    boolean LIZ(Long l);

    void LIZIZ(Long l, C182890Sb9 c182890Sb9);

    boolean LIZJ(Context context, Long l, Function0<Unit> function0);

    void LLLZIL(Room room, DataChannel dataChannel);

    void ij(Room room, DataChannel dataChannel, LifecycleOwner lifecycleOwner);
}
