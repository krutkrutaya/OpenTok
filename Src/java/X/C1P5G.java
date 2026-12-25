package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;

/* renamed from: X.1P5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P5G implements InterfaceC305831Ovl {
    public static final /* synthetic */ int LIZLLL = 0;
    public List<EnterRoomConfig> LIZ;
    public C1P5H LIZIZ;
    public String LIZJ;

    @Override // X.InterfaceC305831Ovl
    public final void LIZ(long j) {
        C1P5H c1p5h = this.LIZIZ;
        if (c1p5h != null) {
            c1p5h.LIZ(j);
        }
    }

    @Override // X.InterfaceC305831Ovl
    public final void LIZIZ(long j) {
        C1P5H c1p5h = this.LIZIZ;
        if (c1p5h != null) {
            c1p5h.LIZIZ(j);
        }
    }

    @Override // X.InterfaceC305831Ovl
    public final List<EnterRoomConfig> LIZJ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC305831Ovl
    public final void LIZLLL(Map<String, String> map) {
        C1P5H c1p5h = this.LIZIZ;
        if (c1p5h != null) {
            c1p5h.LIZLLL(map);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.1P5F] */
    @Override // X.InterfaceC305831Ovl
    public final void LJ(int i, final C304141Ot2 c304141Ot2) {
        C1P5H c1p5h = this.LIZIZ;
        if (c1p5h != 0) {
            c1p5h.LIZJ(new 0ldK() { // from class: X.1P5F
                public final void LIZ(List<? extends Aweme> list, 1BH8 r4) {
                    c304141Ot2.onSuccess(0Rov.LIZIZ(list, r4, this.LIZ.LIZIZ));
                }

                public final void onFail(int i2, String str) {
                    c304141Ot2.LIZ(i2);
                }
            });
        }
    }

    @Override // X.InterfaceC305831Ovl
    public final boolean LJI() {
        C1P5H c1p5h = this.LIZIZ;
        return c1p5h != null && c1p5h.LJI();
    }

    @Override // X.InterfaceC305831Ovl
    public final void release() {
        06Q7.LJIIIZ("LiveWatcherUtils", "SearchComponentProxy release");
        this.LIZIZ = null;
        0Rou r0 = 0Ros.LIZ;
        03ls.LIZJ(r0.LIZ).remove(this.LIZJ);
    }
}
