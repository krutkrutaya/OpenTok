package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.1aLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287501aLb implements InterfaceC45380FNk {
    public final /* synthetic */ Aweme LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ View LIZJ;
    public final /* synthetic */ 07yS LIZLLL;

    public C287501aLb(07yS r1, Aweme aweme, Context context, View view) {
        this.LIZLLL = r1;
        this.LIZ = aweme;
        this.LIZIZ = context;
        this.LIZJ = view;
    }

    @Override // X.InterfaceC45380FNk
    public final void LIZ(long j) {
        if (!this.LIZLLL.LJII) {
            this.LIZLLL.LJJIZ(this.LIZ, this.LIZIZ, this.LIZJ, j);
        }
        07yS r2 = this.LIZLLL;
        0OLo r1 = 0OLo.PROGRESS_25P;
        AwemeExtKt.getAwemeRawAdIdStr(this.LIZ);
        r2.LJJIJIIJIL(r1);
    }

    @Override // X.InterfaceC45380FNk
    public final void LIZIZ(long j) {
        if (!this.LIZLLL.LJIIIIZZ) {
            this.LIZLLL.LJJJ(this.LIZ, this.LIZIZ, this.LIZJ, j);
        }
        07yS r2 = this.LIZLLL;
        0OLo r1 = 0OLo.PROGRESS_50P;
        AwemeExtKt.getAwemeRawAdIdStr(this.LIZ);
        r2.LJJIJIIJIL(r1);
    }

    @Override // X.InterfaceC45380FNk
    public final void LIZJ(long j, long j2, long j3) {
        0861.LJIJ(j, j2, j3, this.LIZ);
        07yS r3 = this.LIZLLL;
        if (r3.LJIIJ != 0 || j >= 2000 || j2 < 2000) {
            return;
        }
        r3.LJJJIL(this.LIZIZ, this.LIZ);
    }

    @Override // X.InterfaceC45380FNk
    public final void LIZLLL(long j) {
        if (!this.LIZLLL.LJIIIZ) {
            this.LIZLLL.LJJJI(this.LIZ, this.LIZIZ, this.LIZJ, j);
        }
        07yS r2 = this.LIZLLL;
        0OLo r1 = 0OLo.PROGRESS_75P;
        AwemeExtKt.getAwemeRawAdIdStr(this.LIZ);
        r2.LJJIJIIJIL(r1);
    }
}
