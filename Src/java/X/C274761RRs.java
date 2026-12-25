package X;

import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.component.nativecountdownlabel.AnoleCountDownModel;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.FeedBottomLabelLayout;
import java.util.Map;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RRs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274761RRs extends 0F3b {
    public final AnoleCountDownModel LLLIIL;
    public final 0gVK LLLIILIL;
    public FeedBottomLabelLayout LLLIL;
    public Long LLLILZ;
    public final 02zH LLLILZJ;

    public C274761RRs(AnoleComponentModel anoleComponentModel, 0ElG r5, 0FBy r6, Context context) {
        AnoleCountDownModel anoleCountDownModel;
        super(anoleComponentModel, r5, r6, context);
        this.LLLIILIL = new 0gVK();
        this.LLLILZJ = 02zF.LIZJ(new AwS529S0100000_39_I1(r5, 285));
        try {
            C059104Ua c059104Ua = C059104Ua.LIZ;
            Map<String, ? extends Object> map = anoleComponentModel.data;
            c059104Ua.getClass();
            anoleCountDownModel = (AnoleCountDownModel) C059104Ua.LIZIZ(C059104Ua.LJI(map), AnoleCountDownModel.class);
            030D.constructor-impl(anoleCountDownModel);
        } catch (Throwable th) {
            anoleCountDownModel = new 030F(th);
            030D.constructor-impl(anoleCountDownModel);
        }
        if (030D.isSuccess-impl(anoleCountDownModel)) {
            AnoleCountDownModel anoleCountDownModel2 = anoleCountDownModel;
            this.LLLIIL = anoleCountDownModel2;
            this.LLLIILIL.LJ = anoleCountDownModel2;
        }
        if (030D.exceptionOrNull-impl(anoleCountDownModel) != null) {
            this.LLLIIL = null;
        }
    }

    public final void LIZ() {
        super.LIZ();
    }

    public final void LIZIZ() {
        super.LIZIZ();
        0gVK r2 = this.LLLIILIL;
        r2.getClass();
        r2.LIZ(new AwS509S0100000_19_I1(r2, 433));
        Runnable runnable = r2.LJII;
        if (runnable != null) {
            ((Handler) r2.LIZ.getValue()).removeCallbacks(runnable);
        }
        r2.LJII = null;
        Long l = this.LLLILZ;
        if (l != null) {
            ((C274771RRt) this.LLLILZJ.getValue()).LJJIIZ(((0F3b) this).LL, System.currentTimeMillis() - l.longValue());
            this.LLLILZ = null;
        }
    }

    public final void LIZJ() {
        super.LIZJ();
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        super.LJIIJJI(anoleComponentAppearModel);
        0gVK r2 = this.LLLIILIL;
        r2.getClass();
        r2.LIZ(new AwS509S0100000_19_I1(r2, 434));
        this.LLLILZ = Long.valueOf(System.currentTimeMillis());
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void Us(AnoleComponentAppearModel anoleComponentAppearModel) {
        super.Us(anoleComponentAppearModel);
        0gVK r2 = this.LLLIILIL;
        r2.getClass();
        r2.LIZ(new AwS509S0100000_19_I1(r2, 433));
        Runnable runnable = r2.LJII;
        if (runnable != null) {
            ((Handler) r2.LIZ.getValue()).removeCallbacks(runnable);
        }
        r2.LJII = null;
        Long l = this.LLLILZ;
        if (l != null) {
            ((C274771RRt) this.LLLILZJ.getValue()).LJJIIZ(((0F3b) this).LL, System.currentTimeMillis() - l.longValue());
            this.LLLILZ = null;
        }
    }

    public final boolean bt() {
        return TextUtils.equals(0Ed3.LUCKY_BOX_COUNT_DOWN.getType(), ((0F3b) this).LL.type);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(android.view.ViewGroup r16, X.InterfaceC118660Jiq r17) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274761RRs.et(android.view.ViewGroup, X.0Jiq):void");
    }

    public final void ft(0MwG r4) {
        super.ft(r4);
        if (r4 instanceof 0ON0) {
            if (Intrinsics.LJI(r4, 0ON2.LIZ)) {
                0gVK r2 = this.LLLIILIL;
                r2.getClass();
                r2.LIZ(new AwS529S0100000_39_I1(r2, 287));
            } else if (Intrinsics.LJI(r4, 0ON1.LIZ)) {
                0gVK r22 = this.LLLIILIL;
                r22.getClass();
                r22.LIZ(new AwS529S0100000_39_I1(r22, 288));
            } else if (Intrinsics.LJI(r4, 0ONC.LIZ)) {
                0gVK r23 = this.LLLIILIL;
                r23.getClass();
                r23.LIZ(new AwS529S0100000_39_I1(r23, 288));
            }
        }
    }

    public final 0MwI isReady() {
        return new 0MwI(true, "");
    }
}
