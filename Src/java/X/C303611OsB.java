package X;

import Y.AfS67S0101000_38_I1;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.setting.LiveDrawerTabLandingCustomSetting;

/* renamed from: X.1OsB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C303611OsB extends 0PM0 {
    public final 03DB<Boolean> LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final View LLJJJ;
    public final TextView LLJJJIL;
    public final TextView LLJJJJ;
    public final 030i LLJJJJJIL;
    public final LiveIconView LLJJJJLIIL;

    public C303611OsB(View view, 03DB<Boolean> r3, String str) {
        super(view);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJJLIIL = view.findViewById(2131372165);
        this.LLJJJ = view.findViewById(2131372164);
        this.LLJJJIL = (TextView) view.findViewById(2131372230);
        this.LLJJJJ = (TextView) view.findViewById(2131371025);
        this.LLJJJJJIL = view.findViewById(2131400144);
    }

    public final void g6(int i, Object obj) {
        if (i == 0) {
            00fM.LJLLILLLL(0, this.LLJJJ);
            00fM.LJLZ(8, this.LLJJJIL);
            LiveDrawerTabLandingCustomSetting liveDrawerTabLandingCustomSetting = LiveDrawerTabLandingCustomSetting.INSTANCE;
            if (liveDrawerTabLandingCustomSetting.getValue()) {
                C0iT9.LIZ(this.LLJJJJLIIL, 2131107380);
            } else {
                this.LLJJJJLIIL.setIconAttr(2131106309);
            }
            LiveIconView liveIconView = this.LLJJJJLIIL;
            if (liveDrawerTabLandingCustomSetting.getValue()) {
                C1P3N.LJII(0RuM.LIZ(130), 0RuM.LIZ(96), liveIconView);
                C1P3N.LJFF(liveIconView, 108.0f);
            } else {
                C1P3N.LJII(0RuM.LIZ(72), 0RuM.LIZ(72), liveIconView);
                C1P3N.LJFF(liveIconView, 132.0f);
            }
        } else {
            00fM.LJLLILLLL(8, this.LLJJJ);
            00fM.LJLZ(0, this.LLJJJIL);
        }
        if (this.LLJJIJIL.contains("game_drawer_drops")) {
            this.LLJJJIL.setText("");
            this.LLJJJJ.setText(2131844960);
            this.LLJJJJJIL.setText(2131844959);
        } else if ("following".equals(this.LLJJIJIL)) {
            this.LLJJJIL.setText(2131844643);
            this.LLJJJJ.setText(2131844646);
            this.LLJJJJJIL.setText(2131844643);
        } else if ("outdoor".equals(this.LLJJIJIL)) {
            this.LLJJJIL.setText(2131844828);
            this.LLJJJJ.setText(2131844646);
            this.LLJJJJJIL.setText(2131844827);
        } else if ("fashion".equals(this.LLJJIJIL)) {
            this.LLJJJIL.setText(2131844826);
            this.LLJJJJ.setText(2131844646);
            this.LLJJJJJIL.setText(2131844825);
        } else if ("mix_talent".equals(this.LLJJIJIL)) {
            this.LLJJJIL.setText(2131844830);
            this.LLJJJJ.setText(2131844646);
            this.LLJJJJJIL.setText(2131844829);
        } else if ("auction".equals(this.LLJJIJIL)) {
            this.LLJJJIL.setText(2131835004);
            this.LLJJJJ.setText(2131844646);
            this.LLJJJJJIL.setText(2131835004);
        } else if ("music_spotlight".equals(this.LLJJIJIL)) {
            this.LLJJJIL.setText(2131856517);
            this.LLJJJJ.setText(2131844646);
            this.LLJJJJJIL.setText(2131856516);
        } else {
            this.LLJJJIL.setText(2131844649);
            this.LLJJJJ.setText(2131844646);
            this.LLJJJJJIL.setText(2131844648);
        }
        j6(i);
        03DB<Boolean> r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            i6(r2.LJL(new AfS67S0101000_38_I1(this, i, 0)));
        }
    }

    public final void j6(int i) {
        if (i == 0) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_explore_empty_show");
            0S0s r1 = 0S0s.LJIJ;
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(r1.LJ()), "has_banner");
            c28860H0zLIZ.LJJIIZ(r1.LJIIIIZZ, "tab_type");
            c28860H0zLIZ.LJJIIZ(r1.LJIIL, "landing_reason");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LIZ();
            return;
        }
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_explore_no_more_show");
        0S0s r3 = 0S0s.LJIJ;
        c28860H0zLIZ2.LJJIIZ(Integer.valueOf(r3.LJ()), "has_banner");
        c28860H0zLIZ2.LJJIIZ(r3.LJIIIIZZ, "tab_type");
        c28860H0zLIZ2.LJJIIZ(this.LLJJIJIL, "no_more_type");
        c28860H0zLIZ2.LJJIIZ(r3.LJIIL, "landing_reason");
        c28860H0zLIZ2.LJJIIZ(Integer.valueOf(i), "show_num");
        c28860H0zLIZ2.LJJIIZ(0SAu.LIZIZ(), 0S0s.LJIL);
        c28860H0zLIZ2.LJJIIZ(Integer.valueOf(r3.LJI() ? 1 : 0), 0S0s.LJIJJLI);
        c28860H0zLIZ2.LJJIIZ(r3.LIZIZ(), "entrance_type");
        c28860H0zLIZ2.LJJIFFI();
        c28860H0zLIZ2.LIZ();
    }
}
