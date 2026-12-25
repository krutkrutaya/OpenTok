package X;

import android.view.Surface;
import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdCellComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317451V0l implements InterfaceC317511V0r {
    public final /* synthetic */ MidAdCellComponent LIZ;

    public C317451V0l(MidAdCellComponent midAdCellComponent) {
        this.LIZ = midAdCellComponent;
    }

    @Override // X.InterfaceC317511V0r
    public final void LIZ(String str) {
        if (this.LIZ.au()) {
            Aweme aweme = this.LIZ.Yt().LL;
            if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
                if (06SG.LIZIZ()) {
                    String str2 = this.LIZ.LLJLILLLLZIIL;
                    boolean zLIZJ = 06SG.LIZJ(str2);
                    MidAdCellComponent midAdCellComponent = this.LIZ;
                    if (097s.LIZ || zLIZJ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[onLongVideoToPostRoll] longAid=");
                        sbLIZ.append(str);
                        sbLIZ.append(", component.id=");
                        Aweme aweme2 = midAdCellComponent.Yt().LL;
                        sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
                        097s.LIZ(3, str2, 02y4.LIZIZ(sbLIZ), zLIZJ);
                    }
                } else {
                    String str3 = this.LIZ.LLJLILLLLZIIL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[onLongVideoToPostRoll] longAid=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", component.id=");
                    Aweme aweme3 = this.LIZ.Yt().LL;
                    sbLIZ2.append(aweme3 != null ? aweme3.getAid() : null);
                    07ln.LIZ(str3, 02y4.LIZIZ(sbLIZ2));
                }
                MidAdCellComponent midAdCellComponent2 = this.LIZ;
                midAdCellComponent2.fu(midAdCellComponent2.Yt().LL, false);
            }
        }
    }

    @Override // X.InterfaceC317511V0r
    public final void LIZIZ(Aweme aweme) {
        String aid;
        if (!this.LIZ.Lt(aweme) || (aid = aweme.getAid()) == null) {
            return;
        }
        C317541V0u.LIZJ(new 063X(), aid, "midroll_ads_long_video_show");
    }

    @Override // X.InterfaceC317511V0r
    public final void LIZJ(String str) {
        if (this.LIZ.au()) {
            Aweme aweme = this.LIZ.Yt().LL;
            if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
                if (06SG.LIZIZ()) {
                    String str2 = this.LIZ.LLJLILLLLZIIL;
                    boolean zLIZJ = 06SG.LIZJ(str2);
                    MidAdCellComponent midAdCellComponent = this.LIZ;
                    if (097s.LIZ || zLIZJ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[onPostRollSlideAway] aid=");
                        sbLIZ.append(str);
                        sbLIZ.append(", component.id=");
                        Aweme aweme2 = midAdCellComponent.Yt().LL;
                        sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
                        097s.LIZ(3, str2, 02y4.LIZIZ(sbLIZ), zLIZJ);
                    }
                } else {
                    String str3 = this.LIZ.LLJLILLLLZIIL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[onPostRollSlideAway] aid=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", component.id=");
                    Aweme aweme3 = this.LIZ.Yt().LL;
                    sbLIZ2.append(aweme3 != null ? aweme3.getAid() : null);
                    07ln.LIZ(str3, 02y4.LIZIZ(sbLIZ2));
                }
                MidAdCellComponent midAdCellComponent2 = this.LIZ;
                midAdCellComponent2.fu(midAdCellComponent2.Yt().LL, false);
                Aweme aweme4 = this.LIZ.Yt().LL;
                if (aweme4 != null) {
                    MidAdCellComponent midAdCellComponent3 = this.LIZ;
                    midAdCellComponent3.eu(aweme4, Long.valueOf(((Number) midAdCellComponent3.LLLLII.getValue()).longValue()));
                }
                08CL.LJIIIZ = false;
                return;
            }
        }
        if (this.LIZ.au()) {
            return;
        }
        Aweme aweme5 = this.LIZ.Yt().LL;
        if (Intrinsics.LJI(str, aweme5 != null ? aweme5.getAid() : null)) {
            03Pu.LJJIIZI().LJJ();
            MidAdCellComponent midAdCellComponent4 = this.LIZ;
            03mU r0 = midAdCellComponent4.LLLILZLLLI;
            if (r0 != null) {
                r0.setSurface((Surface) null);
            }
            03mU r02 = midAdCellComponent4.LLLILZLLLI;
            if (r02 != null) {
                r02.release();
            }
            midAdCellComponent4.LLLILZLLLI = null;
        }
    }

    @Override // X.InterfaceC317511V0r
    public final void LIZLLL(String str) {
        if (this.LIZ.au()) {
            Aweme aweme = this.LIZ.Yt().LL;
            if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
                if (06SG.LIZIZ()) {
                    String str2 = this.LIZ.LLJLILLLLZIIL;
                    boolean zLIZJ = 06SG.LIZJ(str2);
                    MidAdCellComponent midAdCellComponent = this.LIZ;
                    if (097s.LIZ || zLIZJ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[onPostRollToLongVideo] longAid=");
                        sbLIZ.append(str);
                        sbLIZ.append(", component.id=");
                        Aweme aweme2 = midAdCellComponent.Yt().LL;
                        sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
                        097s.LIZ(3, str2, 02y4.LIZIZ(sbLIZ), zLIZJ);
                    }
                } else {
                    String str3 = this.LIZ.LLJLILLLLZIIL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[onPostRollToLongVideo] longAid=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", component.id=");
                    Aweme aweme3 = this.LIZ.Yt().LL;
                    sbLIZ2.append(aweme3 != null ? aweme3.getAid() : null);
                    07ln.LIZ(str3, 02y4.LIZIZ(sbLIZ2));
                }
                MidAdCellComponent midAdCellComponent2 = this.LIZ;
                midAdCellComponent2.fu(midAdCellComponent2.Yt().LL, false);
            }
        }
    }

    @Override // X.InterfaceC317511V0r
    public final void LJ(String str) {
        if (this.LIZ.au()) {
            Aweme aweme = this.LIZ.Yt().LL;
            if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
                if (06SG.LIZIZ()) {
                    String str2 = this.LIZ.LLJLILLLLZIIL;
                    boolean zLIZJ = 06SG.LIZJ(str2);
                    MidAdCellComponent midAdCellComponent = this.LIZ;
                    if (097s.LIZ || zLIZJ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[onLongVideoSlideAway] aid=");
                        sbLIZ.append(str);
                        sbLIZ.append(", component.id=");
                        Aweme aweme2 = midAdCellComponent.Yt().LL;
                        sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
                        097s.LIZ(3, str2, 02y4.LIZIZ(sbLIZ), zLIZJ);
                    }
                } else {
                    String str3 = this.LIZ.LLJLILLLLZIIL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[onLongVideoSlideAway] aid=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", component.id=");
                    Aweme aweme3 = this.LIZ.Yt().LL;
                    sbLIZ2.append(aweme3 != null ? aweme3.getAid() : null);
                    07ln.LIZ(str3, 02y4.LIZIZ(sbLIZ2));
                }
                MidAdCellComponent midAdCellComponent2 = this.LIZ;
                midAdCellComponent2.fu(midAdCellComponent2.Yt().LL, false);
            }
        }
    }
}
