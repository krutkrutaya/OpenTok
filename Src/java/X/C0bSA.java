package X;

import android.os.Looper;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.0BSA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BSA implements C0BS9 {
    public final ViewStub LIZ;
    public Aweme LIZIZ;
    public int LIZJ;
    public FrameLayout LIZLLL;
    public 1RCX LJ;
    public final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper());

    public C0BSA(ViewStub viewStub) {
        this.LIZ = viewStub;
    }

    @Override // X.C0BS9
    public final void LIZ() {
        if (LIZIZ()) {
            1RCX r0 = this.LJ;
            if (r0 != null) {
                05dl.LIZLLL(r0);
                r0.LIZIZ();
            }
            Aweme aweme = this.LIZIZ;
            if (aweme != null) {
                AwemeBizExtKt.setAdDescMaxLines(aweme, 4);
            }
        }
    }

    public final boolean LIZIZ() {
        Aweme aweme = this.LIZIZ;
        return aweme != null && AwemeExtKt.isAdTraffic(aweme) && 05hS.LLIZLLLIL(this.LIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    @Override // X.C0BS9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.android.ugc.aweme.feed.model.Aweme r8) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BSA.LJFF(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // X.C0BS9
    public final void LJI() {
        if (LIZIZ()) {
            Aweme aweme = this.LIZIZ;
            if (aweme != null) {
                AwemeBizExtKt.setAdDescMaxLines(aweme, 2);
            }
            1RCY r4 = new 1RCY(this);
            int i = this.LIZJ;
            C128000fM.LJJZZI(i > 0 ? i * 1000 : 0L, this.LJFF, r4);
        }
    }

    @Override // X.C0BS9
    public final void LJII() {
        if (LIZIZ()) {
            this.LJFF.removeCallbacksAndMessages(null);
            FrameLayout frameLayout = this.LIZLLL;
            if (frameLayout != null) {
                C128000fM.LJLLL(8, frameLayout);
            }
        }
    }
}
