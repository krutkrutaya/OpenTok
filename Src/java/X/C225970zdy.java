package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopChunkData;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopChunkResponse;
import java.util.ArrayList;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.0zdy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225970zdy implements 08Bs<ShopChunkResponse> {
    public final boolean LIZ;
    public final Function0<Unit> LIZIZ;
    public 08Bs<ShopChunkResponse> LJ;
    public boolean LJIIIZ;
    public int LJIIJ;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public final ArrayList<ShopChunkResponse> LIZLLL = new ArrayList<>();
    public final long LJFF = System.currentTimeMillis();
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public final AtomicBoolean LJII = new AtomicBoolean(false);
    public final Semaphore LJIIIIZZ = new Semaphore(1);

    public C225970zdy(boolean z, C225890zdq c225890zdq) {
        this.LIZ = z;
        this.LIZIZ = c225890zdq;
    }

    public final void LIZIZ(Function0<Unit> function0) {
        if (this.LJI.get()) {
            return;
        }
        1DHJ.LIZIZ(this.LIZJ, new AwS399S0200000_27_I1(this, (C225970zdy) function0, (Function0<Unit>) 189));
    }

    public final void LIZJ(Throwable th) {
        if (this.LJI.get() || !this.LJII.compareAndSet(false, true)) {
            return;
        }
        this.LJIIIIZZ.release();
        this.LIZIZ.invoke();
        this.LJIIIZ = true;
        08Bs<ShopChunkResponse> r0 = this.LJ;
        if (r0 != null) {
            r0.onFailed(th);
        }
        1DGu.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("tab_id", -99), new Pair("is_retry", Boolean.valueOf(this.LIZ))}));
    }

    public final void onComplete() {
        if (this.LJI.get() || this.LJII.get()) {
            return;
        }
        this.LJIIJ = 0;
        LIZIZ(new AwS517S0100000_27_I1(this, 781));
    }

    public final void onFailed(Throwable th) {
        if (this.LJI.get() || this.LJII.get()) {
            return;
        }
        this.LJIIJ = 0;
        LIZIZ(new AwS399S0200000_27_I1(this, th, 190));
    }

    public final void onNext(Object obj) throws InterruptedException {
        Long l;
        ShopChunkData shopChunkData;
        Integer num;
        ShopChunkResponse shopChunkResponse = (ShopChunkResponse) obj;
        if (this.LJI.get() || this.LJII.get()) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = shopChunkResponse != null && shopChunkResponse.isCodeOK();
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("tab_id", Integer.valueOf((shopChunkResponse == null || (shopChunkData = (ShopChunkData) ((Response) shopChunkResponse).data) == null || (num = shopChunkData.chunkType) == null) ? -1 : num.intValue()));
        pairArr[1] = new Pair("data_init", Boolean.valueOf(z));
        pairArr[2] = new Pair("is_retry", Boolean.valueOf(this.LIZ));
        pairArr[3] = new Pair("cost", Long.valueOf(jCurrentTimeMillis - this.LJFF));
        pairArr[4] = new Pair("code", Integer.valueOf(shopChunkResponse != null ? ((Response) shopChunkResponse).code : -9999));
        int i = this.LJIIJ;
        this.LJIIJ = i + 1;
        pairArr[5] = new Pair("index", Integer.valueOf(i));
        pairArr[6] = new Pair("duration", Long.valueOf((shopChunkResponse == null || (l = shopChunkResponse.LL) == null) ? -1L : l.longValue()));
        1DGu.LIZLLL(02y9.LJIIJJI(pairArr));
        if (shopChunkResponse != null) {
            n nVar = new n();
            nVar.LJJIFFI(Long.valueOf(this.LJFF), "request_api_start");
            nVar.LJJIFFI(Long.valueOf(jCurrentTimeMillis), "receive_api_res");
            nVar.LJJIFFI(Long.valueOf(jCurrentTimeMillis - this.LJFF), "api_duration");
            shopChunkResponse.timingInfo = nVar;
            this.LJIIIIZZ.acquire();
            if (this.LJI.get() || this.LJII.get()) {
                this.LJIIIIZZ.release();
            } else {
                LIZIZ(new AwS399S0200000_27_I1(this, shopChunkResponse, 191));
            }
        }
    }
}
