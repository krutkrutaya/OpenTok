package X;

import android.text.TextUtils;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hR2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159590hR2 extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ C161710hUS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159590hR2(C161710hUS c161710hUS) {
        super(1);
        this.LL = c161710hUS;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        Room room = this.LL.LL;
        String strLIZ = 0Sko.LIZ(room != null ? room.getOwner() : null);
        if (TextUtils.isEmpty(str)) {
            Room room2 = this.LL.LL;
            if (room2 != null && room2.getOwner() != null && !TextUtils.isEmpty(strLIZ)) {
                C2471410Sx.LJIIJJI(C30430H7a.LJ(this.LL.LLJJJIL), 050n.LJIJJ(2131847759, new Object[]{strLIZ}));
            }
        } else {
            C2471410Sx.LJIILIIL(str);
        }
        return Unit.LIZ;
    }
}
