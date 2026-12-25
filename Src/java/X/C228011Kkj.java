package X;

import android.content.res.Configuration;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.game.GameInteractionPanelConfigSetting;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Kkj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C228011Kkj extends C02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ C03KJ<SparkContext> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ ViewerPicksInfo LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C228001Kki LLJJJIL;
    public final /* synthetic */ C228021Kkk LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228011Kkj(C03KJ<SparkContext> c03kj, int i, ViewerPicksInfo viewerPicksInfo, String str, String str2, C228001Kki c228001Kki, C228021Kkk c228021Kkk) {
        super(1);
        this.LL = c03kj;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = viewerPicksInfo;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = c228001Kki;
        this.LLJJJJ = c228021Kkk;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [T, X.0BIR, com.bytedance.hybrid.spark.SparkContext] */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(SparkContext sparkContext) {
        final SparkContext sparkContext2 = sparkContext;
        this.LL.element = sparkContext2;
        sparkContext2.LJJIIJ("ttlive_game_interaction_panel_style", String.valueOf(this.LLJJIJI));
        sparkContext2.LJJIIJ("is_from_interactive_bulletin", "1");
        int i = this.LLJJIJI;
        if (i == 1 || i == 2) {
            sparkContext2.LJJLIIIJILLIZJL("force_theme_style", "dark");
        }
        if (this.LLJJIJIIJIL != null && GameInteractionPanelConfigSetting.isInitDataEnabled()) {
            try {
                String strLJIILL = 05MK.LIZIZ.LJIILL(02y8.LJ(new Pair("initial_data", 0Y75.LIZ(this.LLJJIJIIJIL))));
                if (strLJIILL != null) {
                    ((0BIR) sparkContext2).initData = strLJIILL;
                }
            } catch (Exception e) {
                Map map = 0ANd.LIZ;
                06Q7.LJI("GameInteractionPanelPayload", e);
            }
        }
        String str = this.LLJJIJIL;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sparkContext2.LJJLIIIJILLIZJL("game_tag_name", str);
        String str3 = this.LLJJJ;
        if (str3 != null) {
            str2 = str3;
        }
        sparkContext2.LJJLIIIJILLIZJL("game_tag_id", str2);
        this.LLJJJIL.LIZIZ();
        C228001Kki c228001Kki = this.LLJJJIL;
        c228001Kki.LIZIZ = sparkContext2;
        C228021Kkk c228021Kkk = this.LLJJJJ;
        c228001Kki.LIZJ = c228021Kkk;
        if (c228021Kkk != null) {
            c228021Kkk.LJFF = SystemClock.elapsedRealtime();
        }
        final C228001Kki c228001Kki2 = this.LLJJJIL;
        final C228021Kkk c228021Kkk2 = this.LLJJJJ;
        c228001Kki2.getClass();
        if (c228021Kkk2 != null) {
            sparkContext2.LJJL(new 0C7y() { // from class: X.1Kkl
                public final void LJJIJIL(C03GF c03gf, String str4, C1533913q8 c1533913q8) {
                    LJJIL(c03gf, str4, c1533913q8.LIZIZ);
                    C228021Kkk c228021Kkk3 = c228021Kkk2;
                    if (c228021Kkk3.LJIIJ == 0) {
                        Integer num = c1533913q8.LIZ;
                        c228021Kkk3.LJIIJ = num != null ? num.intValue() : -1;
                    }
                }

                public final void LJJJLIIL(C03GF c03gf) {
                    C228021Kkk c228021Kkk3 = c228021Kkk2;
                    if (c228021Kkk3.LJII < 0) {
                        c228021Kkk3.LJII = SystemClock.elapsedRealtime();
                    }
                }

                public final void LJJL(String str4, byte[] bArr) {
                    C228021Kkk c228021Kkk3 = c228021Kkk2;
                    if (c228021Kkk3.LJIIIIZZ < 0) {
                        c228021Kkk3.LJIIIIZZ = SystemClock.elapsedRealtime();
                    }
                }
            });
        }
        sparkContext2.LJJLJ(new 0Eaf() { // from class: X.1Kkm
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LJIILJJIL(SparkPopup sparkPopup) {
            }

            public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
            }

            public final void LJIL() {
            }

            public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
            }

            public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
            }

            public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
                C228021Kkk c228021Kkk3 = c228021Kkk2;
                if (c228021Kkk3 != null && c228021Kkk3.LJI < 0) {
                    c228021Kkk3.LJI = SystemClock.elapsedRealtime();
                }
                C228001Kki c228001Kki3 = c228001Kki2;
                if (c228001Kki3.LIZ || c228001Kki3.LIZIZ != sparkContext2) {
                    sparkPopup.nZ(true);
                }
            }

            public final void LJJIIZI(SparkPopup sparkPopup) {
            }

            public final void LJJIJ() {
            }

            public final void LJJIJIL() {
            }

            public final boolean LJJIL(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJIZL() {
            }

            public final void LJJJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJL(SparkPopup sparkPopup) {
            }

            public final void LJJJLIIL() {
            }

            public final void LJJJLZIJ() {
            }

            public final void LJJJZ() {
            }

            public final void LJJL(SparkPopup sparkPopup, int i2) {
            }

            public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
                C228001Kki c228001Kki3 = c228001Kki2;
                if (c228001Kki3.LIZIZ == sparkContext2) {
                    c228001Kki3.LIZIZ = null;
                }
                c228001Kki3.LIZLLL(c228021Kkk2, "ok");
            }

            public final void LJJLIIJ(SparkPopup sparkPopup) {
            }

            public final boolean LJJLJLI(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJL(SparkPopup sparkPopup) {
            }

            public final void LJLJI(SparkPopup sparkPopup) {
                c228001Kki2.LIZLLL(c228021Kkk2, "ok");
            }

            public final void LJLJJL(SparkPopup sparkPopup) {
            }

            public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext3) {
                return false;
            }

            public final void LJLJL(SparkPopup sparkPopup, boolean z) {
            }

            public final void LJLLL() {
            }
        });
        return Unit.LIZ;
    }
}
