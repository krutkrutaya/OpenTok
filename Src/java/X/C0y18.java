package X;

import Y.AfS0S0112000_26_I1;
import Y.AfS135S0100000_26_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* renamed from: X.0y18, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C0y18 extends C0y16 {
    public final C243450xD7 LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;

    public C0y18(Context context, String str, MusicModel musicModel, String str2, boolean z) {
        Context contextM3 = 00fM.M3(context);
        1UpQ r3 = new 1UpQ(context, false, true, true, "prop_detail_page", 32);
        r3.LIZIZ.LJ = 2;
        super(contextM3, str, musicModel, r3);
        this.LJIIIIZZ = new C243450xD7(str2, str, musicModel != null ? musicModel.getMusicId() : null);
        this.LJIIIZ = true;
        this.LJIIJ = z;
    }

    @Override // X.C0y16
    public final void LIZIZ(C0y1B c0y1B) {
        C0y19 c0y19 = this.LJII;
        if (c0y19 != null) {
            c0y19.LJFF(c0y1B);
        }
    }

    @Override // X.C0y16
    public final boolean LIZLLL() {
        return this.LJIIJ;
    }

    @Override // X.C0y16
    public final boolean LJ() {
        return this.LJIIIZ;
    }

    @Override // X.C0y16
    public final 03C7<C0y1C> LJI() {
        return new AfS0S0112000_26_I1(this, 0);
    }

    @Override // X.C0y16
    public final 03C7<C0y14> LJII() {
        return new AfS135S0100000_26_I1(this, 236);
    }
}
