package X;

import android.os.SystemClock;
import com.bytedance.android.live.liveinteract.multimatch.widget.MultiMatchAnchorWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS219S0000000_34_I1;
import kotlin.jvm.internal.AwS66S0200100_36_I1;

/* renamed from: X.1JVM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JVM {
    public final /* synthetic */ MultiMatchAnchorWidget LIZ;

    public C1JVM(MultiMatchAnchorWidget multiMatchAnchorWidget) {
        this.LIZ = multiMatchAnchorWidget;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1JVK] */
    public final void LIZ(0SZc r11, String str) {
        final LiveWidget liveWidget = this.LIZ;
        C1JVW c1jvw = new C1JVW(new InterfaceC195611JVi() { // from class: X.1JVK
            @Override // X.InterfaceC195611JVi
            public final void LIZ(C1JVY c1jvy) {
            }

            @Override // X.InterfaceC195611JVi
            public final void LIZIZ(C195571JVe c195571JVe) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LauncherDispatchCallback, result.resultType=");
                sbLIZ.append(c195571JVe.LIZIZ);
                06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
                switch (C1JVX.LIZ[c195571JVe.LIZIZ.ordinal()]) {
                    case 1:
                        liveWidget.d0(C1JVV.MATCH_CREATE_SOURCE_MODE_SELECT, 0RXi.MATCH_TYPE_1V1, false);
                        C1JPR c1jpr = liveWidget.LLJJLIIIJLLLLLLLZ;
                        if ((c1jpr instanceof C1JPR) && c1jpr != null) {
                            c1jpr.LJJIIZI(c195571JVe.LIZJ);
                        }
                        String strLJIJJLI = 0J9T.LJI().LJIIL().LJIJJLI();
                        C1JPR c1jpr2 = liveWidget.LLJJLIIIJLLLLLLLZ;
                        if (c1jpr2 != null) {
                            c1jpr2.LJJIFFI(strLJIJJLI);
                            break;
                        }
                        break;
                    case 2:
                        String strLJIJJLI2 = 0J9T.LJI().LJIIL().LJIJJLI();
                        liveWidget.d0(C1JVV.MATCH_CREATE_SOURCE_MODE_SELECT, 0RXi.MATCH_TYPE_2V2, false);
                        C1JPR c1jpr3 = liveWidget.LLJJLIIIJLLLLLLLZ;
                        if ((c1jpr3 instanceof C1JPR) && c1jpr3 != null) {
                            c1jpr3.LJJIIZI(c195571JVe.LIZJ);
                        }
                        C1JPR c1jpr4 = liveWidget.LLJJLIIIJLLLLLLLZ;
                        if (c1jpr4 != null) {
                            c1jpr4.LJJIFFI(strLJIJJLI2);
                            break;
                        }
                        break;
                    case 3:
                    case 4:
                        liveWidget.d0(C1JVV.MATCH_CREATE_SOURCE_MODE_SELECT, c195571JVe.LIZIZ, false);
                        C1JPR c1jpr5 = liveWidget.LLJJLIIIJLLLLLLLZ;
                        if ((c1jpr5 instanceof C1JPR) && c1jpr5 != null) {
                            c1jpr5.LJJIIZI(c195571JVe.LIZJ);
                        }
                        String strLJIJJLI3 = 0J9T.LJI().LJIIL().LJIJJLI();
                        C1JPR c1jpr6 = liveWidget.LLJJLIIIJLLLLLLLZ;
                        if (c1jpr6 != null) {
                            c1jpr6.LJJIFFI(strLJIJJLI3);
                            break;
                        }
                        break;
                    case 5:
                    case 6:
                        liveWidget.c0(false);
                        C195021JTb c195021JTb = liveWidget.LLJL;
                        if ((c195021JTb instanceof C195021JTb) && c195021JTb != null) {
                            c195021JTb.LJIJ(c195571JVe.LIZJ);
                        }
                        String strLJIJJLI4 = 0J9T.LJI().LJIIL().LJIJJLI();
                        C195021JTb c195021JTb2 = liveWidget.LLJL;
                        if (c195021JTb2 != null) {
                            0SZd r1 = 0SZc.Companion;
                            0RXi r0 = c195571JVe.LIZIZ;
                            r1.getClass();
                            c195021JTb2.LJFF(strLJIJJLI4, 0SZd.LJ(r0));
                            break;
                        }
                        break;
                    default:
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("LauncherDispatchCallback, error, result.resultType=");
                        sbLIZ2.append(c195571JVe.LIZIZ);
                        06Q7.LJ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ2));
                        break;
                }
            }
        }, liveWidget, str, r11);
        C195871JWi c195871JWi = liveWidget.LLJZ;
        c195871JWi.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showChooseModePanelDirectly");
        sbLIZ.append(", source = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ));
        Long l = 0SBv.LJIILL;
        if (l != null) {
            0SBv.LIZ.LJIIL = l.longValue();
            0SBv.LJIILL = null;
        }
        c195871JWi.LJIIJ(liveWidget, new AwS66S0200100_36_I1(c195871JWi, c1jvw, SystemClock.uptimeMillis(), 0), new AwS219S0000000_34_I1(0));
    }
}
