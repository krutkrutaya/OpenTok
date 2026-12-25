package kotlin.jvm.internal;

import X.02LM;
import X.02y4;
import X.02zD;
import X.030D;
import X.034P;
import X.03FD;
import X.03SI;
import X.03j7;
import X.03nh;
import X.047M;
import X.05xg;
import X.063X;
import X.063x;
import X.080H;
import X.0Pvl;
import X.0Q9v;
import X.0QAE;
import X.0U0g;
import X.0XkP;
import X.0fON;
import X.0nMt;
import X.0qrO;
import X.0tgK;
import X.C1TZ1;
import X.C1TZ2;
import X.C1TZ3;
import X.C1TZ6;
import X.C1TeM;
import X.C1UT6;
import X.C1UTK;
import X.C1UTR;
import X.C282571Ted;
import X.C282591Tef;
import X.C282621Tei;
import X.C283481Thq;
import X.C283551Thx;
import android.app.Activity;
import android.app.Dialog;
import android.content.res.Configuration;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.FragmentManager;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.ab.SceneMixViewPreCreateConfig;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.relation.base.CustomDialogFragment;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS37S0001000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS61S1300000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S1300000_41_I1(C282591Tef c282591Tef, C282571Ted c282571Ted, String str, Object obj, int i) {
        super(0);
        this.$t = i;
        this.l1 = c282591Tef;
        this.l2 = c282571Ted;
        this.s0 = str;
        this.l3 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S1300000_41_I1(C282621Tei c282621Tei, String str, C1TeM c1TeM, SceneMixViewPreCreateConfig sceneMixViewPreCreateConfig, int i) {
        super(0);
        this.$t = i;
        this.l1 = c282621Tei;
        this.s0 = str;
        this.l2 = c1TeM;
        this.l3 = sceneMixViewPreCreateConfig;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS61S1300000_41_I1(C1UT6 c1ut6, C1UT6 c1ut62, FragmentManager fragmentManager, String str, Function1<? super 0fON, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l1 = c1ut6;
        this.l2 = c1ut62;
        this.s0 = fragmentManager;
        this.l3 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS61S1300000_41_I1(C1UTK c1utk, C1UTK c1utk2, String str, Function1<? super String, Unit> function1, Function2<? super Integer, ? super String, Unit> function2) {
        super(0);
        this.$t = function2;
        this.l1 = c1utk;
        this.s0 = c1utk2;
        this.l2 = str;
        this.l3 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS61S1300000_41_I1(C1UTK c1utk, String str, AwS562S0100000_41_I1 awS562S0100000_41_I1, AwS593S0100000_41_I1 awS593S0100000_41_I1, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1utk;
        this.s0 = str;
        this.l2 = awS562S0100000_41_I1;
        this.l3 = awS593S0100000_41_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS61S1300000_41_I1(LynxView lynxView, LynxView lynxView2, Map<String, ? extends Object> map, 0nMt r6, String str) {
        super(0);
        this.$t = str;
        this.l1 = lynxView;
        this.l2 = lynxView2;
        this.l3 = map;
        this.s0 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS61S1300000_41_I1(String str, String str2, List<C1TZ1> list, List<C1TZ3> list2, C1TZ6 c1tz6) {
        super(0);
        this.$t = c1tz6;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = list;
        this.l3 = list2;
    }

    public static final Object invoke$0(AwS61S1300000_41_I1 awS61S1300000_41_I1) {
        ((LynxView) awS61S1300000_41_I1.l1).updateData((Map<String, Object>) awS61S1300000_41_I1.l2);
        Map map = ((0nMt) awS61S1300000_41_I1.l3).LIZJ;
        ConcurrentHashMap concurrentHashMap = 0qrO.LIZ;
        0qrO.LIZIZ(awS61S1300000_41_I1.s0, new 0Q9v(map));
        new 0QAE((Map) awS61S1300000_41_I1.l2);
        0tgK.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS61S1300000_41_I1 awS61S1300000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule_id=");
        sbLIZ.append(((C282591Tef) awS61S1300000_41_I1.l1).LJFF);
        sbLIZ.append(" success=false schema_key=");
        sbLIZ.append(((C282571Ted) awS61S1300000_41_I1.l2).LIZ);
        sbLIZ.append(" fallback=");
        sbLIZ.append(awS61S1300000_41_I1.s0);
        sbLIZ.append(" error=");
        Throwable th = 030D.exceptionOrNull-impl(awS61S1300000_41_I1.l3);
        sbLIZ.append(th != null ? th.getClass().getSimpleName() : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS61S1300000_41_I1 awS61S1300000_41_I1) {
        Effect effectLJ;
        C1UTK c1utk = (C1UTK) awS61S1300000_41_I1.l1;
        String str = awS61S1300000_41_I1.s0;
        Function1<? super String, Unit> function1 = (Function1) awS61S1300000_41_I1.l2;
        Function2<? super Integer, ? super String, Unit> function2 = (Function2) awS61S1300000_41_I1.l3;
        long jLongValue = ((Number) c1utk.LJIIIIZZ.invoke()).longValue();
        try {
            effectLJ = c1utk.LIZIZ.LJ(str);
        } catch (Exception e) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EpResourceFetcher disk lookup failed for effectId=");
            sbLIZ.append(str);
            sbLIZ.append(": ");
            sbLIZ.append(e.getClass().getSimpleName());
            05xg.LJIJI(r2, 02y4.LIZIZ(sbLIZ));
        }
        if (effectLJ == null) {
            0Pvl r22 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("EpResourceFetcher disk_cache_miss key=effect effectId=");
            sbLIZ2.append(str);
            05xg.LJIILJJIL(r22, 02y4.LIZIZ(sbLIZ2));
        } else if (!c1utk.LJFF(effectLJ)) {
            0Pvl r23 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("EpResourceFetcher disk_cache_stale_evict key=effect effectId=");
            sbLIZ3.append(str);
            05xg.LJIILJJIL(r23, 02y4.LIZIZ(sbLIZ3));
            c1utk.LIZIZ.LJIILIIL(str);
        } else if (effectLJ != null) {
            05xg.LJIILJJIL(0Pvl.LIZIZ, "EpResourceFetcher disk_cache_hit key=effect effectId=" + str + " panel=" + effectLJ.getPanel() + " resourceId=" + effectLJ.getResource_id());
            c1utk.LIZ(effectLJ.getUnzipPath(), new AwS122S1200000_41_I1(effectLJ, c1utk, str, 5), new C1UTR(c1utk, effectLJ, str, jLongValue), new AwS61S1300000_41_I1(c1utk, (C1UTK) str, (String) function1, (Function1<? super String, Unit>) function2, (Function2<? super Integer, ? super String, Unit>) 3), function1);
            return Unit.LIZ;
        }
        c1utk.LIZJ(str, function1, function2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS61S1300000_41_I1 awS61S1300000_41_I1) {
        ((C1UTK) awS61S1300000_41_I1.l1).LIZJ(awS61S1300000_41_I1.s0, (Function1) awS61S1300000_41_I1.l2, (Function2) awS61S1300000_41_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS61S1300000_41_I1 awS61S1300000_41_I1) {
        C283551Thx c283551Thx;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule_id=");
        C283481Thq c283481Thq = ((C282621Tei) awS61S1300000_41_I1.l1).LL;
        sbLIZ.append((c283481Thq == null || (c283551Thx = c283481Thq.LJIIJ) == null) ? null : c283551Thx.LIZJ);
        sbLIZ.append(" scene=");
        String str = awS61S1300000_41_I1.s0;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append(" config_source=");
        sbLIZ.append(((C1TeM) awS61S1300000_41_I1.l2).LIZ);
        sbLIZ.append(" enabled=");
        sbLIZ.append(((SceneMixViewPreCreateConfig) awS61S1300000_41_I1.l3).enabled);
        sbLIZ.append(" start_stage=");
        sbLIZ.append(((SceneMixViewPreCreateConfig) awS61S1300000_41_I1.l3).startStage);
        sbLIZ.append(" trigger_stage=");
        sbLIZ.append(((C282621Tei) awS61S1300000_41_I1.l1).LLJJJJ ? "before_runtime_start" : "runtime_ready");
        sbLIZ.append(" cards=");
        C282621Tei c282621Tei = (C282621Tei) awS61S1300000_41_I1.l1;
        03FD r3 = ((SceneMixViewPreCreateConfig) awS61S1300000_41_I1.l3).cards;
        c282621Tei.getClass();
        if (r3 == null) {
            r3 = 03FD.INSTANCE;
        }
        sbLIZ.append(03SI.LJJLIIIJLJLI(r3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS234S0000000_41_I1.get$arr$(248), 30));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS61S1300000_41_I1 awS61S1300000_41_I1) {
        Dialog dialog;
        C1UT6 c1ut6 = (C1UT6) awS61S1300000_41_I1.l1;
        CustomDialogFragment customDialogFragment = c1ut6.LLJL;
        if (customDialogFragment != null) {
            c1ut6.LLJLILLLLZIIL = false;
            customDialogFragment.LLJJIJIL = new AwS382S0200000_41_I1(c1ut6, (C1UT6) awS61S1300000_41_I1.l3, (Function1<? super 0fON, Unit>) 104);
            02LM r0 = ((0XkP) ((C1UT6) awS61S1300000_41_I1.l1)).LLJJJIL;
            if (r0 != null && r0 != null && !r0.isFinishing() && ((dialog = customDialogFragment.getDialog()) == null || !dialog.isShowing())) {
                customDialogFragment.show((FragmentManager) awS61S1300000_41_I1.l2, awS61S1300000_41_I1.s0);
                if (0U0g.LIZ() && ((C1UT6) awS61S1300000_41_I1.l1).LLJZIJLIL) {
                    063X r5 = new 063X();
                    C1UT6 c1ut62 = (C1UT6) awS61S1300000_41_I1.l1;
                    String str = awS61S1300000_41_I1.s0;
                    c1ut62.getClass();
                    r5.LJI("source", (str == null || str.length() == 0 || !Intrinsics.LJI(str, "homepage_hot_RecUserPopup")) ? "pop_up" : "feed_pop_up", 063x.LIZ);
                    r5.LIZJ(03j7.LJFF().isLogin() ? 1 : 0, "login_type");
                    047M.LJIIZILJ("show_suggested_accounts_info", r5.LIZ);
                }
                final C1UT6 c1ut63 = (C1UT6) awS61S1300000_41_I1.l1;
                c1ut63.getClass();
                if (03nh.LIZIZ.LJ().LJII().isPad() == 1) {
                    Activity activity = ((0XkP) c1ut63).LLJJJIL;
                    080H.LIZIZ(activity != null ? activity : null, new 034P() { // from class: X.1UT5
                        public final void onConfigurationChanged(Activity activity2, Configuration configuration) {
                            CustomDialogFragment customDialogFragment2;
                            Dialog dialog2;
                            C1UT6 c1ut64;
                            CustomDialogFragment customDialogFragment3;
                            Dialog dialog3;
                            Window window;
                            WindowManager.LayoutParams attributes;
                            if (activity2 == null || (customDialogFragment2 = c1ut63.LLJL) == null || (dialog2 = customDialogFragment2.getDialog()) == null || !dialog2.isShowing() || (customDialogFragment3 = (c1ut64 = c1ut63).LLJL) == null || (dialog3 = customDialogFragment3.getDialog()) == null || (window = dialog3.getWindow()) == null || (attributes = window.getAttributes()) == null) {
                                return;
                            }
                            int i = attributes.height;
                            int iLIZ = 12ZS.LIZ(activity2);
                            if (i > iLIZ) {
                                CustomDialogFragment customDialogFragment4 = c1ut64.LLJL;
                                if (customDialogFragment4 != null) {
                                    customDialogFragment4.LY(new AwS37S0001000_41_I1(iLIZ, 6));
                                }
                                C1UT6.LJIILLIIL(c1ut64, c1ut64.LJIIL().getPowerList(), iLIZ, 0, null, 12);
                            }
                            c1ut64.LLJLLL = iLIZ;
                        }
                    });
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS61S1300000_41_I1 awS61S1300000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("validate_success source=");
        sbLIZ.append(awS61S1300000_41_I1.s0);
        sbLIZ.append(" validItems=");
        sbLIZ.append(((List) awS61S1300000_41_I1.l1).size());
        sbLIZ.append(" filtered=");
        sbLIZ.append(C1TZ2.LIZJ((List) awS61S1300000_41_I1.l2));
        sbLIZ.append(" output=");
        sbLIZ.append(C1TZ2.LIZIZ(((C1TZ6) awS61S1300000_41_I1.l3).LIZ));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
