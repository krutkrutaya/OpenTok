package X;

import android.content.Context;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemPosition;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hwR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface InterfaceC179060hwR {
    void LIZ(DataChannel dataChannel);

    void LIZIZ(C179180hwd c179180hwd, float f);

    void LIZJ(C179180hwd c179180hwd, float f);

    void LIZLLL(Board board, Function1<? super Boolean, Unit> function1);

    Long LJ();

    void LJFF(Context context, BoardItem boardItem, HashMap<String, String> map);

    void LJI(Board board, HashMap map);

    void LJII(Board board, boolean z, Function1<? super Boolean, Unit> function1, HashMap<String, String> map);

    void LJIIIIZZ();

    void LJIIIZ(Board board);

    void LJIIJ(InterfaceC179160hwb interfaceC179160hwb, BoardItemPosition boardItemPosition, C179070hwS c179070hwS);

    void LJIIJJI(InterfaceC179160hwb interfaceC179160hwb);

    void LJIIL(Context context, Board board, HashMap map);

    void LJIILIIL(Board board, HashMap<String, String> map);

    void LJIILJJIL(InterfaceC179140hwZ interfaceC179140hwZ, BoardItem boardItem);

    void LJIILL();

    07lr LJIILLIIL();

    void release();
}
