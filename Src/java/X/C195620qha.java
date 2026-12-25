package X;

import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;

/* renamed from: X.0qha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195620qha implements 070m {
    public final /* synthetic */ 070m LIZ;
    public final /* synthetic */ String LIZIZ;

    public C195620qha(070m r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final 06GO<?> LIZ(Request request) {
        return this.LIZ.LIZ(request);
    }

    public final 05WM LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    public final 06GO<?> LIZJ(Request request) {
        return this.LIZ.LIZJ(request);
    }

    public final 064S<?> call() {
        return this.LIZ.call();
    }

    public final Request request() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.LIZ.request().getHeaders());
        arrayList.add(new 06FZ("x-tt-cs", this.LIZIZ));
        073N r0 = this.LIZ.request().newBuilder();
        r0.LIZJ = arrayList;
        return r0.LIZ();
    }
}
