package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298451UPj extends C298461UPk {
    public final ShortVideoContext LIZ;
    public final AVETParameter LIZIZ;
    public final Function0<InterfaceC298421UPg> LIZJ;
    public final C298441UPi LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C298451UPj(ShortVideoContext shortVideoContext, AVETParameter aVETParameter, Function0<? extends InterfaceC298421UPg> function0) {
        this.LIZ = shortVideoContext;
        this.LIZIZ = aVETParameter;
        this.LIZJ = function0;
        this.LIZLLL = new C298441UPi(shortVideoContext, function0);
    }

    public static C0AG4 LJIJJLI(AVETParameter aVETParameter) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", aVETParameter.getCreationId());
        c0ag4.LJ("shoot_way", aVETParameter.getShootWay());
        c0ag4.LJ("content_source", aVETParameter.getContentSource());
        c0ag4.LJ("content_type", aVETParameter.getContentType());
        c0ag4.LJ("enter_from", "video_shoot_page");
        return c0ag4;
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LIZ() {
        0oRU.LIZ(this.LIZ);
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LIZIZ(ComposerBeauty composerBeauty, String str, Integer num) {
        this.LIZLLL.LIZIZ(composerBeauty, str, num);
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LIZJ(BeautyCategory beautyCategory) {
        this.LIZLLL.LIZJ(beautyCategory);
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LIZLLL(String str) {
        this.LIZLLL.LIZLLL(str);
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LJ(ComposerBeauty composerBeauty) {
        this.LIZLLL.LJ(composerBeauty);
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LJI(ComposerBeauty composerBeauty, String str) {
        this.LIZLLL.LJI(composerBeauty, str);
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LJII() {
        List list = 0R22.LIZ;
        0R22.LIZ("reset_beautify_all", LJIJJLI(this.LIZIZ).LIZ);
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LJIIIIZZ(String str) {
        List list = 0R22.LIZ;
        C0AG4 c0ag4LJIJJLI = LJIJJLI(this.LIZIZ);
        c0ag4LJIJJLI.LJ("to_status", str);
        0R22.LIZ("beautify_status_switch", c0ag4LJIJJLI.LIZ);
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LJIIIZ(BeautyCategory beautyCategory, ComposerBeauty composerBeauty, int i, int i2, String str) {
        this.LIZLLL.LJIIIZ(beautyCategory, composerBeauty, i, i2, str);
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LJIIJ(String str, String str2) {
        this.LIZLLL.LJIIJ(str, str2);
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LJIIJJI() {
        this.LIZLLL.LJIIJJI();
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LJIIL(boolean z) {
        List list = 0R22.LIZ;
        C0AG4 c0ag4LJIJJLI = LJIJJLI(this.LIZIZ);
        c0ag4LJIJJLI.LJ("final_status", z ? "on" : "off");
        0R22.LIZ("click_beauty_switch", c0ag4LJIJJLI.LIZ);
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LJIILIIL(ComposerBeauty composerBeauty, String str) {
        this.LIZLLL.LJIILIIL(composerBeauty, str);
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LJIILJJIL(ComposerBeauty composerBeauty, String str, Integer num) {
        this.LIZLLL.LJIILJJIL(composerBeauty, str, num);
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LJIILL() {
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LJIJ(String str, ComposerBeauty composerBeauty, boolean z, Map<String, String> map) {
        this.LIZLLL.LJIJ(str, composerBeauty, z, map);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0082 A[PHI: r1 r5
  0x0082: PHI (r1v3 java.lang.String) = (r1v2 java.lang.String), (r1v9 java.lang.String), (r1v9 java.lang.String) binds: [B:49:0x00dd, B:28:0x007a, B:30:0x0080] A[DONT_GENERATE, DONT_INLINE]
  0x0082: PHI (r5v2 com.ss.android.ugc.aweme.beauty.ComposerBeauty) = 
  (r5v1 com.ss.android.ugc.aweme.beauty.ComposerBeauty)
  (r5v5 com.ss.android.ugc.aweme.beauty.ComposerBeauty)
  (r5v5 com.ss.android.ugc.aweme.beauty.ComposerBeauty)
 binds: [B:49:0x00dd, B:28:0x007a, B:30:0x0080] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0109 A[SYNTHETIC] */
    @Override // X.C298461UPk, X.C1UQP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(com.ss.android.ugc.aweme.beauty.ComposerBeauty r11) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298451UPj.LJIJJ(com.ss.android.ugc.aweme.beauty.ComposerBeauty):void");
    }
}
