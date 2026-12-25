package X;

import com.bytedance.android.live.network.combine.LiveCombineResponseItem;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CallableC211430rGx<V> implements Callable {
    public final /* synthetic */ 08BT<INPUT_DATA> LL;
    public final /* synthetic */ String LLJJIJI;

    public CallableC211430rGx(08BT<INPUT_DATA> r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        0NM6 r5;
        LiveCombineResponseItem liveCombineResponseItem;
        Object objFromJson;
        02xm.LIZ("LiveCombineReqeust@92d7.tryResolveResponse$1");
        ConcurrentHashMap concurrentHashMap = this.LL.LJ;
        if (concurrentHashMap != null && (r5 = (0NM6) concurrentHashMap.get(this.LLJJIJI)) != null && this.LL.LJIILIIL.containsKey(this.LLJJIJI) && (liveCombineResponseItem = (LiveCombineResponseItem) this.LL.LJIILIIL.get(this.LLJJIJI)) != null) {
            if (liveCombineResponseItem.getRespCode() == 200 && (objFromJson = GsonProtectorUtils.fromJson(0H25.LIZ(), liveCombineResponseItem.getResp(), r5.LJII())) != null && Intrinsics.LJI(objFromJson.getClass(), r5.LJIIIIZZ()) && r5.LJIIIZ(objFromJson)) {
                InterfaceC211440rGy interfaceC211440rGy = (InterfaceC211440rGy) this.LL.LJIIL.get(this.LLJJIJI);
                if (interfaceC211440rGy != null) {
                    interfaceC211440rGy.onSuccess(objFromJson);
                }
            } else {
                this.LL.LIZ(2, this.LLJJIJI);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveCombineReqeust@92d7.tryResolveResponse$1");
        return unit;
    }
}
