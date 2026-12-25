package X;

import Y.ACListenerS338S0100000_22_I1;
import Y.ADListenerS310S0200000_32_I1;
import Y.ATListenerS325S0200000_32_I1;
import Y.ATListenerS398S0100000_32_I1;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.tako.botpage.components.feedback.TakoFeedbackSheetFragment;
import com.ss.android.ugc.aweme.tako.botpage.components.feedback.TakoGlobalFeedbackSheetFragment;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.experiment.TakoFeedbackConfigModel;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS244S0300000_32_I1;
import kotlin.jvm.internal.AwS24S0010000_32_I1;
import kotlin.jvm.internal.AwS28S0001000_32_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19r3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19r3 {
    public static final /* synthetic */ int LIZ = 0;

    public static ACListenerS338S0100000_22_I1 LIZ(View view, Function1 function1) {
        ACListenerS338S0100000_22_I1 aCListenerS338S0100000_22_I1 = new ACListenerS338S0100000_22_I1(function1, 11);
        view.addOnLayoutChangeListener(aCListenerS338S0100000_22_I1);
        if (view.isLaidOut()) {
            int height = view.getHeight();
            if (height < 0) {
                height = 0;
            }
            function1.invoke(Integer.valueOf(height));
        }
        return aCListenerS338S0100000_22_I1;
    }

    public static void LIZIZ(032S r3, TakoFragmentViewModel takoFragmentViewModel) {
        if ((C19pM.LJFF() & 32) == 0) {
            if (r3 != null) {
                r3.setOnTouchListener(new ATListenerS398S0100000_32_I1(takoFragmentViewModel, 11));
            }
        } else {
            07k3 r2 = new 07k3();
            r2.element = Long.MIN_VALUE;
            if (r3 != null) {
                r3.setOnTouchListener(new ATListenerS325S0200000_32_I1(r2, takoFragmentViewModel, 3));
            }
        }
    }

    public static ACListenerS338S0100000_22_I1 LIZJ(View view, Function1 function1) {
        int height;
        ACListenerS338S0100000_22_I1 aCListenerS338S0100000_22_I1 = new ACListenerS338S0100000_22_I1(function1, 12);
        view.addOnLayoutChangeListener(aCListenerS338S0100000_22_I1);
        if (view.getVisibility() == 0 && (height = view.getHeight()) >= 0 && height != 0) {
            function1.invoke(Integer.valueOf(height));
        }
        return aCListenerS338S0100000_22_I1;
    }

    public static void LIZLLL(TakoFragmentViewModel takoFragmentViewModel) {
        C242771AMd c242771AMd;
        takoFragmentViewModel.d03(false);
        C1AGX c1agxLIZIZ = C1AGY.LIZIZ();
        if (c1agxLIZIZ == null || (c242771AMd = c1agxLIZIZ.LIZIZ) == null || c242771AMd.LLJLL) {
            return;
        }
        c242771AMd.LLJJLIIIJLLLLLLLZ.LJ(c242771AMd.LLJJJIL);
    }

    public static C19nJ LJ(032S r4, C19r9 c19r9, ITakoContextAbility iTakoContextAbility, ITakoScreenTypeAbility iTakoScreenTypeAbility) {
        AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(iTakoContextAbility, iTakoScreenTypeAbility, 139);
        03KJ r2 = new 03KJ();
        r2.element = new C1A2C(r4, new AwS244S0300000_32_I1(c19r9, r2, awS399S0200000_27_I1, 32));
        C1A1W.LJ = c19r9 != null ? new WeakReference<>(c19r9) : null;
        return (C19nJ) r2.element;
    }

    public static boolean LJFF(ITakoContextAbility iTakoContextAbility, String str) {
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        String str2 = (iTakoContextAbility == null || (abstractC239561A9uA20 = iTakoContextAbility.A20()) == null || (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) == null) ? null : c2344419qc.LL;
        return (str2 == null || str2.length() == 0 || !Intrinsics.LJI(str2, str)) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:144:0x01ed, code lost:
    
        if (r4.LLJJIJIIJIL.msgType != (-6000)) goto L147;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:190:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x00fc  */
    /* JADX WARN: Type inference failed for: r18v1, types: [X.19oA] */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.19oA] */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.19oA] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C2343319pr LJI(X.032S r16, java.util.List r17, X.10tM r18, com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility r19, boolean r20, java.lang.String r21) {
        /*
            Method dump skipped, instructions count: 745
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19r3.LJI(X.032S, java.util.List, X.10tM, com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility, boolean, java.lang.String):X.19pr");
    }

    public static void LJII(TakoFragmentViewModel takoFragmentViewModel, View view, Map map, C1AN2 c1an2) {
        takoFragmentViewModel.getClass();
        takoFragmentViewModel.setState(new AwS24S0010000_32_I1(true, 28));
        takoFragmentViewModel.setState(new AwS28S0001000_32_I1(5, 11));
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(takoFragmentViewModel, 1294);
        Fragment fragmentLIZ = 06z7.LIZ(view);
        FragmentManager fragmentManagerLIZ = C1A3R.LIZ(view, fragmentLIZ != null ? fragmentLIZ.getActivity() : null);
        if (fragmentManagerLIZ != null) {
            String str = (String) map.get("process_id");
            if (str == null) {
                str = "";
            }
            String str2 = (String) map.get("enter_from");
            if (str2 == null) {
                str2 = "";
            }
            String str3 = (String) map.get("enter_method");
            if (str3 == null) {
                str3 = "";
            }
            String str4 = (String) map.get("message_id");
            if (str4 == null) {
                str4 = "";
            }
            String str5 = (String) map.get("tako_session_id");
            String str6 = str5 != null ? str5 : "";
            String str7 = (String) map.get("tako_chat_id");
            C1AN1 c1an1 = new C1AN1(str, str2, str3, str4, str6, str7);
            0QwJ r4 = new 0QwJ(false);
            TakoFeedbackSheetFragment takoFeedbackSheetFragment = new TakoFeedbackSheetFragment();
            Bundle bundle = new Bundle();
            00fM.LJJIJL(bundle, "tako_feedback_model", c1an2);
            takoFeedbackSheetFragment.setArguments(bundle);
            takoFeedbackSheetFragment.LLJJJJ = AFwS216S0000000_32_I1.get$arr$(301);
            takoFeedbackSheetFragment.LLJJJJJIL = new AwS584S0100000_32_I1(map, (Map<String, String>) 156);
            TuxSheet tuxSheet = r4.LIZ;
            tuxSheet.LLJZ = takoFeedbackSheetFragment;
            ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS310S0200000_32_I1(view, awS522S0100000_32_I1, 2);
            r4.LJIIL(2);
            TuxSheet tuxSheet2 = r4.LIZ;
            tuxSheet2.LLJZIJLIL = true;
            tuxSheet2.show(fragmentManagerLIZ, c1an2.tag);
            0Br1.LJJLIL(0Br1.LIZ, str2, str3, str, "dislike", str4, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, str6, str7, 40928);
            C19r4.LIZ = System.currentTimeMillis();
            C19r4.LIZIZ = c1an1;
            C19r4.LIZJ = false;
        }
    }

    public static void LJIIIIZZ(View view, Map map, boolean z) {
        String str;
        if (z) {
            TakoFeedbackConfigModel takoFeedbackConfigModel = C19uM.LIZ;
            if (takoFeedbackConfigModel == null || (str = takoFeedbackConfigModel.takoFeedbackSchema) == null) {
                str = "";
            }
        } else {
            TakoFeedbackConfigModel takoFeedbackConfigModel2 = C19uM.LIZ;
            if (takoFeedbackConfigModel2 == null || (str = takoFeedbackConfigModel2.aiBotReportSchema) == null) {
                str = "https://inapp.tiktokv.com/web-inapp/search-web-inapp/report-page/index.html";
            }
        }
        if (C19uM.LIZ()) {
            Fragment fragmentLIZ = 06z7.LIZ(view);
            FragmentManager fragmentManagerLIZ = C1A3R.LIZ(view, fragmentLIZ != null ? fragmentLIZ.getActivity() : null);
            if (fragmentManagerLIZ != null) {
                0QwJ r2 = new 0QwJ(false);
                TakoGlobalFeedbackSheetFragment takoGlobalFeedbackSheetFragment = new TakoGlobalFeedbackSheetFragment();
                takoGlobalFeedbackSheetFragment.LLJJIJI = map;
                takoGlobalFeedbackSheetFragment.LL = str;
                takoGlobalFeedbackSheetFragment.LLJJIJIIJIL = z;
                r2.LIZ.LLJZ = takoGlobalFeedbackSheetFragment;
                r2.LJIIL(4);
                TuxSheet tuxSheet = r2.LIZ;
                tuxSheet.LLJZIJLIL = true;
                tuxSheet.show(fragmentManagerLIZ, "");
            }
        }
    }

    public static void LJIIIZ(UISlotAssem uISlotAssem) {
        Fragment fragmentLJI;
        if (uISlotAssem.getContext() == null || (fragmentLJI = 04tK.LJI(uISlotAssem)) == null || !fragmentLJI.isAdded() || fragmentLJI.getView() == null) {
            return;
        }
        03cw r2 = 04nN.LJIIL(uISlotAssem);
        ITakoChatPageAbility iTakoChatPageAbilityLIZ = 04nN.LIZ(r2, ITakoChatPageAbility.class, (String) null);
        C1A1W.LJIIJ(iTakoChatPageAbilityLIZ != null ? iTakoChatPageAbilityLIZ.hl() : null, r2);
    }

    public static void LJIIJ(ITakoContextAbility iTakoContextAbility, List list, Function0 function0, View view, Function2 function2) {
        C2359719vz c2359719vz = C2359719vz.LIZ;
        C2338619nw c2338619nw = C2359719vz.LJIIJ;
        C2359719vz.LJIIJ = null;
        if (c2338619nw == null) {
            return;
        }
        if (!LJFF(iTakoContextAbility, c2338619nw.LIZ)) {
            C2359719vz.LJIIJ = new C2338619nw(c2338619nw.LIZ, c2338619nw.LIZIZ);
            return;
        }
        if (list != null && !list.isEmpty()) {
            function2.invoke(c2338619nw, list);
        } else if (((Boolean) function0.invoke()).booleanValue()) {
            C2359719vz.LJIIJ = new C2338619nw(c2338619nw.LIZ, c2338619nw.LIZIZ);
        } else if (view != null) {
            10d6.LJFF(10d6.LIZ, view, 2131822799, (Integer) null, (Integer) null, false, 28);
        }
    }
}
