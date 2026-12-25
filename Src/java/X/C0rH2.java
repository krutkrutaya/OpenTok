package X;

import com.bytedance.android.live.network.combine.exp.LiveCombineApiRequestSubBizLogData;
import com.bytedance.android.live.network.combine.exp.LiveCombineRequestExp;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0rH2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0rH2<T> implements 06eq {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 08BT<Object> LIZIZ;

    public C0rH2(08BT r1, String str) {
        this.LIZ = str;
        this.LIZIZ = r1;
    }

    public final void subscribe(08c6<T> r8) {
        LiveCombineApiRequestSubBizLogData liveCombineApiRequestSubBizLogDataLIZJ;
        02xm.LIZ("LiveCombineReqeust@92d7.fetchCombineReqeust$1");
        String str = this.LIZ;
        String str2 = this.LIZIZ.LJIIJJI;
        if (C0rH1.LIZ() && (liveCombineApiRequestSubBizLogDataLIZJ = C0rH1.LIZJ(str, str2)) != null) {
            liveCombineApiRequestSubBizLogDataLIZJ.LIZ = System.currentTimeMillis();
            liveCombineApiRequestSubBizLogDataLIZJ.bizFetchState = 1;
        }
        ConcurrentHashMap concurrentHashMap = this.LIZIZ.LJ;
        if (concurrentHashMap != null && concurrentHashMap.containsKey(this.LIZ)) {
            Integer num = (Integer) this.LIZIZ.LJIIJ.get(this.LIZ);
            int iIntValue = num != null ? num.intValue() : 0;
            LiveCombineRequestExp liveCombineRequestExp = LiveCombineRequestExp.INSTANCE;
            if (iIntValue >= liveCombineRequestExp.maxSplitErrorCount() || this.LIZIZ.LJIIIZ.get() >= liveCombineRequestExp.maxCombineErrorCount()) {
                r8.onError(new C0rH7(3));
                C0rH1.LJ(this.LIZ, this.LIZIZ.LJIIJJI, false);
            } else {
                final 08BT<Object> r3 = this.LIZIZ;
                final String str3 = this.LIZ;
                final 08c8 r82 = (08c8) r8;
                r3.LJIIL.put(str3, new InterfaceC211440rGy() { // from class: X.0rH3
                    @Override // X.InterfaceC211440rGy
                    public final void onError(int i) {
                        C0rH1.LJ(str3, r3.LJIIJJI, false);
                        r82.onError(new C0rH7(i));
                    }

                    @Override // X.InterfaceC211440rGy
                    public final void onSuccess(Object obj) {
                        r82.onNext(obj);
                        r82.onComplete();
                    }
                });
                Set set = r3.LJII;
                if (set == null || !set.contains(str3)) {
                    r3.LJ(str3);
                } else {
                    r3.LIZ(3, str3);
                }
            }
        } else {
            r8.onError(new C0rH7(3));
            C0rH1.LJ(this.LIZ, this.LIZIZ.LJIIJJI, false);
        }
        02xm.LIZIZ("LiveCombineReqeust@92d7.fetchCombineReqeust$1");
    }
}
