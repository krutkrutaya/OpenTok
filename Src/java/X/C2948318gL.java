package X;

import android.view.ViewGroup;
import com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.ui.VideoAnimFragment;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18gL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2948318gL implements InterfaceC2954018hG {
    public boolean LIZ;
    public final /* synthetic */ VideoAnimFragment LIZIZ;
    public final /* synthetic */ C2948618gO LIZJ;

    public C2948318gL(VideoAnimFragment videoAnimFragment, C2948618gO c2948618gO) {
        this.LIZIZ = videoAnimFragment;
        this.LIZJ = c2948618gO;
    }

    @Override // X.InterfaceC2954018hG
    public final C2943118fV LIZ(C2919118bd c2919118bd, ViewGroup viewGroup) {
        02LM r5 = this.LIZIZ.requireActivity();
        C18LM c18lm = this.LIZIZ.LL;
        boolean z = this.LIZJ.getCategoryList().size() > 1;
        String str = c2919118bd.LIZIZ;
        if (str == null) {
            str = "";
        }
        C2943118fV c2943118fV = new C2943118fV(viewGroup, r5, c18lm, z, str, this.LIZIZ.LLLJL);
        if (Intrinsics.LJI(c2919118bd.LIZIZ, this.LIZIZ.LLLLLILLIL)) {
            c2943118fV.LJIIJJI = true;
        }
        c2943118fV.LJIIL = new AwS372S0200000_31_I1(this, this.LIZIZ, 131);
        return c2943118fV;
    }
}
