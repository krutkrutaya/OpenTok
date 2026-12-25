package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import jip.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HBE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HBE extends 02zD implements Function1<C1HBN, Unit> {
    public final /* synthetic */ C1HBK LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 180z LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HBE(C1HBK c1hbk, boolean z, int i, 180z r5) {
        super(1);
        this.LL = c1hbk;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        C1HBN c1hbn = (C1HBN) obj;
        C1HBK c1hbk = this.LL;
        boolean z = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        180z r5 = this.LLJJIJIL;
        if (c1hbk.LIZ.cf()) {
            C1HBF c1hbf = c1hbk.LIZIZ;
            if (!z && i == C1HE1.PHOTO_MODE_NONE.getIndex() && c1hbf != null && c1hbf.LIZ == c1hbk.LIZ.J7()) {
                r5 = c1hbf.LIZIZ;
            }
        } else {
            b0 b0Var = b0.LIZ;
            VideoPublishEditModel videoPublishEditModelN9 = c1hbk.LIZ.N9();
            b0Var.getClass();
            r5 = !b0.LJI(videoPublishEditModelN9) ? c1hbk.LIZ.J7() : null;
        }
        boolean zDd = z ? c1hbk.LIZ.dd(r5) : false;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutClearDelegate#newNone: keepMusic = ");
        sbLIZ.append(zDd);
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        C1HB4.LJIIIZ(c1hbk.LIZ.N9().creativeModel.autoCutModel, i, null, -1, null, null, null, 0HzX.FIRST_GENERATE_AUTOCUT.getValue(), null, null);
        if (z) {
            c1hbk.LIZ.Bb().LJJIIZI(c1hbk.LIZ.h9());
        }
        c1hbk.LIZ.Bb().LJI(true, zDd, true);
        c1hbk.LIZ.Hg(null);
        if (!zDd) {
            if (r5 != null) {
                c1hbk.LIZ(r5);
            } else {
                c1hbk.LIZ.T5();
            }
        }
        c1hbn.vT(false, null, false, Boolean.FALSE, null, null);
        return Unit.LIZ;
    }
}
