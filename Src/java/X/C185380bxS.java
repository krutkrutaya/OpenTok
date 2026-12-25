package X;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;

/* renamed from: X.0bxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185380bxS extends View {
    public final String LL;
    public final String LLJJIJI;
    public C185400bxU LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final Rect LLJJJJLIIL;
    public final RectF LLJJL;

    public C185380bxS(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = "";
        this.LLJJIJI = "video";
        new Point(0, 0);
        this.LLJJIJIL = 0LLF.LIZ(30.0d);
        this.LLJJJ = 0LLF.LIZ(56.0d);
        this.LLJJJIL = LSPassThroughRecordSizeConfig.DEFAULT;
        int iLJIIIIZZ = C007304Ac.LJIIIIZZ(getContext());
        this.LLJJJJ = (-iLJIIIIZZ) * 2;
        this.LLJJJJJIL = iLJIIIIZZ * 2;
        this.LLJJJJLIIL = new Rect();
        this.LLJJL = new RectF();
    }

    public final C185400bxU getFrameCache() {
        C185400bxU c185400bxU = this.LLJJIJIIJIL;
        if (c185400bxU != null) {
            return c185400bxU;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c9 A[LOOP:0: B:8:0x0047->B:29:0x00c9, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00fa A[EDGE_INSN: B:36:0x00fa->B:34:0x00fa BREAK  A[LOOP:0: B:8:0x0047->B:29:0x00c9], SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r12) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185380bxS.onDraw(android.graphics.Canvas):void");
    }

    public final void setFrameCache(C185400bxU c185400bxU) {
        this.LLJJIJIIJIL = c185400bxU;
    }
}
