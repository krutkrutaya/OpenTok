package X;

import android.graphics.Paint;
import android.graphics.Rect;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.ugc.android.editor.track.TrackShowType;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18n9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2990518n9 implements InterfaceC2998418oQ {
    public final 02LM LIZ;
    public final C18LM LIZIZ;
    public int LIZJ;
    public final 098M LIZLLL;
    public final TuxIconDrawable LJ;
    public final TuxIconDrawable LJFF;
    public C18VD LJI;
    public int LJII;
    public int LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final Rect LJIIJ;
    public String LJIIJJI;
    public C2993518nd LJIIL;

    public C2990518n9(02LM r12, C18LM c18lm) {
        this.LIZ = r12;
        this.LIZIZ = c18lm;
        this.LIZJ = 1CHk.LIZ(0nzD.LIZIZ() ? 8.0f : 0nzD.LIZJ() ? 9.0f : 7.0f);
        098M r2 = new 098M();
        r2.setColor(r12.getResources().getColor(2131230748));
        r2.setAntiAlias(true);
        r2.setTextSize(1CHk.LIZ(0nzD.LIZIZ() ? 12.0f : 10.0f));
        r2.setStrokeWidth(1CHk.LIZ(1.0f));
        r2.setStyle(Paint.Style.FILL);
        r2.LIZ(62);
        this.LIZLLL = r2;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774186;
        r1.LJ = 2131099781;
        r1.LJFF = false;
        this.LJ = r1.LIZ(r12);
        05Dm r13 = new 05Dm();
        r13.LIZ = 2130775125;
        r13.LJ = 2131099781;
        r13.LJFF = false;
        this.LJFF = r13.LIZ(r12);
        1CHk.LIZ(8.0f);
        this.LJII = 1CHk.LIZ(0nzD.LIZIZ() ? 9.0f : 0nzD.LIZJ() ? 10.0f : 8.0f);
        this.LJIIIIZZ = 1CHk.LIZ(14.0f);
        this.LJIIIZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 558));
        this.LJIIJ = new Rect();
        this.LJIIJJI = "";
        this.LJIIL = new C2993518nd(0, 0.0f, 0.0f, 0, 0, 31);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0172  */
    @Override // X.InterfaceC2998418oQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.InterfaceC2993018nY r16, com.bytedance.ies.nle.editor_jni.NLETrackSlot r17, android.graphics.RectF r18, android.graphics.Canvas r19, int r20, long r21) {
        /*
            Method dump skipped, instructions count: 661
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2990518n9.LIZ(X.18nY, com.bytedance.ies.nle.editor_jni.NLETrackSlot, android.graphics.RectF, android.graphics.Canvas, int, long):void");
    }

    @Override // X.InterfaceC2998418oQ
    public final void LIZIZ(C2993518nd c2993518nd) {
        this.LJIIL = c2993518nd;
    }

    public final boolean LIZJ() {
        LiveState<TrackShowType> liveStateGM2;
        C18VD c18vd = this.LJI;
        return ((c18vd == null || (liveStateGM2 = c18vd.GM2()) == null) ? null : liveStateGM2.LIZJ()) == TrackShowType.NORMAL;
    }

    public final boolean LIZLLL() {
        return ((Boolean) this.LJIIIZ.getValue()).booleanValue();
    }
}
