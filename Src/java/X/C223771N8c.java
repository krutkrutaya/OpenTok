package X;

import com.ss.android.ugc.aweme.platform.AnchorEventCenter;
import java.util.Set;

/* renamed from: X.1N8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223771N8c {
    public static final /* synthetic */ int LJFF = 0;
    public final C209301Mg3 LIZ;
    public final C223851N8k LIZIZ;
    public AnchorEventCenter LIZJ;
    public 0cEY LIZLLL;
    public final Set<String> LJ;

    /* JADX WARN: Removed duplicated region for block: B:11:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C223771N8c(X.C209301Mg3 r32) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 901
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223771N8c.<init>(X.1Mg3):void");
    }

    public final void LIZ(0Erz r5) {
        if (0D4b.LIZ()) {
            C223811N8g c223811N8g = (C223811N8g) 0Iu6.LIZ("event_entrance_click");
            if (c223811N8g != null) {
                c223811N8g.LIZJ = "click_anchor";
                c223811N8g.LIZLLL = true;
                AnchorEventCenter anchorEventCenter = this.LIZJ;
                if (anchorEventCenter != null) {
                    anchorEventCenter.VU(c223811N8g, r5);
                }
            }
            0n0t r1 = 0Iu6.LIZ("event_enter_detail");
            if (r1 != null) {
                r1.LIZJ = "click_anchor";
                r1.LIZLLL = true;
                AnchorEventCenter anchorEventCenter2 = this.LIZJ;
                if (anchorEventCenter2 != null) {
                    anchorEventCenter2.VU(r1, r5);
                }
            }
        }
    }
}
