package X;

import android.view.ViewGroup;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0S0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173070S0z {
    public static final /* synthetic */ int LJIILIIL = 0;
    public final ViewGroup LIZ;
    public final C167150Rqr LIZIZ;
    public final 0Pqg LIZJ;
    public final Runnable LIZLLL;
    public boolean LJFF;
    public 034a LJI;
    public long LJII;
    public C0S17 LJIIIZ;
    public C0S19 LJIIJ;
    public 1Ova LJIIJJI;
    public boolean LJIIL;
    public C0S11 LJ = C0S11.IDLE;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C0S13());

    public C173070S0z(ViewGroup viewGroup, C167150Rqr c167150Rqr, 0Pqg r4, C0S15 c0s15) {
        this.LIZ = viewGroup;
        this.LIZIZ = c167150Rqr;
        this.LIZJ = r4;
        this.LIZLLL = c0s15;
    }

    public static void LIZJ(long j, DataChannel dataChannel, String str, boolean z, boolean z2) {
        0H0z r2 = 0H0y.LIZ("livesdk_slide_loadmore_dismiss");
        r2.LJJIIZ(z ? "follow_recommend" : "normal_draw", "is_follow_recommend");
        r2.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "is_first_position");
        r2.LJJIIZ(str, "dismiss_reason");
        r2.LJJIIZ(Long.valueOf(j), "loading_show_dur");
        r2.LJIILIIL();
        r2.LJIIZILJ();
        r2.LJJI(dataChannel);
        r2.LJIIJJI();
        r2.LIZ();
    }

    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v2 */
    public final void LIZ(String str, String str2) {
        034a r0 = this.LJI;
        if (r0 == null || r0.getVisibility() != 8) {
            long jCurrentTimeMillis = this.LJII > 0 ? System.currentTimeMillis() - this.LJII : 0L;
            this.LJII = 0L;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ScrollLoading hide: status=");
            sbLIZ.append(str);
            sbLIZ.append(" position=");
            17ML r02 = this.LJIIIZ;
            sbLIZ.append(r02 != null ? Integer.valueOf(r02.LIZ()) : null);
            sbLIZ.append(" dur=");
            sbLIZ.append(jCurrentTimeMillis);
            sbLIZ.append(" dismissReason=");
            sbLIZ.append(str2);
            C753602y4.LIZIZ(sbLIZ);
            06Q7.LIZIZ("ScrollLoadingHelper", "hide");
            LJ(((Number) this.LJIIIIZZ.getValue()).intValue());
            034a r03 = this.LJI;
            if (r03 != null) {
                C128000fM.LLLIIIL(r03, 8);
            }
            17ML r04 = this.LJIIIZ;
            ?? r10 = (r04 == null || r04.LIZ() != 0) ? 0 : 1;
            17ML r05 = this.LJIIIZ;
            DataChannel dataChannelLIZIZ = r05 != null ? r05.LIZIZ() : null;
            boolean z = this.LJFF;
            0H0z r2 = 0H0y.LIZ("livesdk_slide_loadmore_status");
            r2.LJJIIZ(z ? "follow_recommend" : "normal_draw", "is_follow_recommend");
            r2.LJJIIZ(Integer.valueOf((int) r10), "is_first_position");
            r2.LJJIIZ(str, "status");
            r2.LJJI(dataChannelLIZIZ);
            r2.LJIIJJI();
            r2.LJIIJJI();
            r2.LIZ();
            17ML r06 = this.LJIIIZ;
            LIZJ(jCurrentTimeMillis, r06 != null ? r06.LIZIZ() : null, str2, this.LJFF, r10);
        }
    }

    public final boolean LIZIZ() {
        034a r0 = this.LJI;
        return r0 != null && r0.getVisibility() == 0;
    }

    public final void LIZLLL(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setParams: ");
        sbLIZ.append(z);
        06Q7.LIZIZ("ScrollLoadingHelper", C753602y4.LIZIZ(sbLIZ));
        this.LJFF = z;
    }

    public final void LJ(int i) {
        C167150Rqr c167150Rqr = this.LIZIZ;
        ViewGroup.LayoutParams layoutParams = c167150Rqr.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin += i;
        marginLayoutParams.bottomMargin -= i;
        C128000fM.U5(c167150Rqr, marginLayoutParams);
    }
}
