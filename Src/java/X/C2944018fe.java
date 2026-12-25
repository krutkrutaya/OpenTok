package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import kotlin.jvm.internal.AwS213S0300000_31_I1;
import kotlin.jvm.internal.AwS432S0200000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2944018fe implements InterfaceC2947718gF {
    public boolean LIZ;
    public final /* synthetic */ C2948718gP LIZIZ;
    public final /* synthetic */ C2944818fm LIZJ;

    public C2944018fe(C2944818fm c2944818fm, C2948718gP c2948718gP) {
        this.LIZIZ = c2948718gP;
        this.LIZJ = c2944818fm;
    }

    @Override // X.InterfaceC2947718gF
    public final AbstractC2947518gD LIZ(C2919118bd c2919118bd) {
        C2919118bd next;
        String str;
        Iterator<C2919118bd> it2 = this.LIZIZ.getCategoryList().iterator();
        do {
            next = null;
            if (!it2.hasNext()) {
                break;
            }
            next = it2.next();
        } while (!(!Intrinsics.LJI(next.LIZIZ, "Favorite")));
        C2919118bd c2919118bd2 = next;
        boolean z = (c2919118bd2 == null || (str = c2919118bd2.LIZIZ) == null || !Intrinsics.LJI(c2919118bd.LIZIZ, str)) ? false : true;
        VideoPublishEditModel videoPublishEditModelLLJZIJLIL = 0oTo.LLJZIJLIL();
        String str2 = c2919118bd.LIZIZ;
        if (str2 == null) {
            str2 = "";
        }
        boolean z2 = this.LIZIZ.getCategoryList().size() > 1;
        C2944818fm c2944818fm = this.LIZJ;
        C2943018fU c2943018fU = new C2943018fU(videoPublishEditModelLLJZIJLIL, str2, z2, c2944818fm.LLLFZ, c2944818fm.LLLI, c2944818fm.LLLII, z, new AwS432S0200000_31_I1(c2944818fm, c2919118bd, 7), new AwS432S0200000_31_I1(this.LIZJ, c2919118bd, 8));
        c2943018fU.LLJZIJLIL = new AwS213S0300000_31_I1(this.LIZJ, c2919118bd, this, 3);
        return c2943018fU;
    }
}
