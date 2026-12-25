package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151900hEd extends C151070hDI {
    public final String LJIIJ;
    public final Function0<Unit> LJIIJJI;
    public final Boolean LJIIL;
    public final 0MEH<?> LJIILIIL;

    public C151900hEd(User user, boolean z, boolean z2, Room room, Context context, 0BEM r18, 0AMe r19, FragmentManager fragmentManager, DataChannel dataChannel, String str, Function0<Unit> function0, Boolean bool, String str2, 0MEH<?> r26) {
        super(context, fragmentManager, r19, user, r18, room, dataChannel, str2, z, z2);
        this.LJIIJ = str;
        this.LJIIJJI = function0;
        this.LJIIL = bool;
        this.LJIILIIL = r26;
    }
}
