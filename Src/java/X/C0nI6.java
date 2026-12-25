package X;

import com.ss.ugc.live.sdk.msg.utils.WeakHandler;
import sw3.a;

/* renamed from: X.0NI6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NI6 extends a {
    public final /* synthetic */ 1aco LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NI6(1aco r2) {
        super("UplinkClient");
        this.LL = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bpea_origin_onLooperPrepared() {
        super/*android.os.HandlerThread*/.onLooperPrepared();
        this.LL.LJI = new WeakHandler(getLooper(), this.LL);
        this.LL.LJII = new WeakHandler(getLooper(), this.LL);
        this.LL.LJIIIIZZ = new WeakHandler(getLooper(), this.LL);
    }

    public final void onLooperPrepared() {
        boolean zLJ = 03Az.LJ(((a) this).bpeaTraceContext);
        try {
            bpea_origin_onLooperPrepared();
        } finally {
            if (zLJ) {
                03Az.LJFF();
            }
        }
    }
}
