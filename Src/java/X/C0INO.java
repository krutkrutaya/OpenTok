package X;

import com.bytedance.android.livesdk.billboard.ui.cell.BillboardPowerCell;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import webcast.data.host_board.BoardCell;
import webcast.data.host_board.HostBoard;

/* renamed from: X.0iNO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iNO {
    public final Class<? extends PowerCell<?>> LIZ;
    public final Function0<BillboardPowerCell<?>> LIZIZ;
    public final Function2<BoardCell, HostBoard, C0iNC> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0iNO(Class<? extends PowerCell<?>> cls, Function0<? extends BillboardPowerCell<?>> function0, Function2<? super BoardCell, ? super HostBoard, ? extends C0iNC> function2) {
        this.LIZ = cls;
        this.LIZIZ = function0;
        this.LIZJ = function2;
    }
}
