package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AwS213S0300000_31_I1;

/* renamed from: X.18gH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2947918gH implements InterfaceC2947718gF {
    public boolean LIZ;
    public final /* synthetic */ C2949418gW LIZIZ;
    public final /* synthetic */ C2948718gP LIZJ;

    public C2947918gH(C2949418gW c2949418gW, C2948718gP c2948718gP) {
        this.LIZIZ = c2949418gW;
        this.LIZJ = c2948718gP;
    }

    @Override // X.InterfaceC2947718gF
    public final AbstractC2947518gD LIZ(C2919118bd c2919118bd) {
        VideoPublishEditModel videoPublishEditModelLLJZIJLIL = 0oTo.LLJZIJLIL();
        String str = c2919118bd.LIZIZ;
        if (str == null) {
            str = "";
        }
        boolean z = this.LIZJ.getCategoryList().size() > 1 && C2948018gI.LIZ();
        C2949418gW c2949418gW = this.LIZIZ;
        C2946318g1 c2946318g1 = new C2946318g1(videoPublishEditModelLLJZIJLIL, str, z, c2949418gW.LLLFZ, c2949418gW.LLLI);
        c2946318g1.LLJZIJLIL = new AwS213S0300000_31_I1(this.LIZIZ, this.LIZJ, this, 4);
        return c2946318g1;
    }
}
