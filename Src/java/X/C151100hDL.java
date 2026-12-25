package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hDL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151100hDL extends C151070hDI {
    public final boolean LJIIJ;
    public final Function0<Unit> LJIIJJI;

    public C151100hDL(User user, boolean z, boolean z2, Room room, Context context, 0BEM r18, 0AMe r19, FragmentManager fragmentManager, DataChannel dataChannel, boolean z3, Function0<Unit> function0, String str) {
        super(context, fragmentManager, r19, user, r18, room, dataChannel, str, z, z2);
        this.LJIIJ = z3;
        this.LJIIJJI = function0;
    }
}
