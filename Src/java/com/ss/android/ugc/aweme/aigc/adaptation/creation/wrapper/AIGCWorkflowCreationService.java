package com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper;

import X.03gM;
import X.03z4;
import X.03z6;
import X.08Ki;
import X.0PCZ;
import X.0Ptp;
import X.0yfA;
import X.1FRC;
import X.1FRD;
import X.1Fbd;
import X.1Fm5;
import X.1FmK;
import X.1FnN;
import X.C0W76;
import X.C119530eGz;
import X.C19UG;
import X.C232550wvX;
import X.C232560wvY;
import X.EnumC92760XbW;
import X.InterfaceC35940VHc;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowPauseReason;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface AIGCWorkflowCreationService {
    Object LIZ(String str, 03z4<? super C119530eGz> r2);

    Object LIZIZ(String str, InterfaceC35940VHc interfaceC35940VHc, 03z4<? super Boolean> r3);

    Object LIZJ(String str, 0yfA r2, 03z6 r3);

    Object LIZLLL(List list, 0yfA r2, 03z6 r3);

    Object LJ(List<String> list, LifecycleOwner lifecycleOwner, 03z4<? super Unit> r3);

    Object LJFF(Function0<1FRD> function0, 03z4<? super String> r2);

    Object LJI(LifecycleOwner lifecycleOwner, String str, 03z4 r3);

    Object LJII(String str, 0PCZ r2, 0Ptp<1FmK> r3, 03z4<? super 03gM<1FmK>> r4);

    Object LJIIIIZZ(String str, 03z4<? super Unit> r2);

    Object LJIIIZ(String str, 03z4<? super 1Fm5> r2);

    Object LJIIJ(String str, String str2, 03z4<? super Unit> r3);

    void LJIIJJI(LifecycleOwner lifecycleOwner);

    Object LJIIL(String str, 03z6 r2);

    08Ki LJIILIIL();

    Object LJIILJJIL(String str, Map<1Fbd, ? extends C0W76> map, 03z4<? super Boolean> r3);

    Object LJIILL(String str, 0yfA r2, 03z6 r3);

    Object LJIILLIIL(String str, EnumC92760XbW enumC92760XbW, 03z4<? super Unit> r3);

    Object LJIIZILJ(String str, 03z4<? super 1Fm5> r2);

    Object LJIJ(String str, 1FnN r2);

    Object LJIJI(String str, 0PCZ r2, 03z4<? super 03gM<C232550wvX>> r3);

    Object LJIJJ(String str, AIGCWorkflowPauseReason aIGCWorkflowPauseReason, 03z4<? super Unit> r3);

    Object LJIJJLI(String str, 03z4<? super Unit> r2);

    Object LJIL(String str, String str2, C19UG c19ug);

    Object LJJ(String str, String str2, 03z4<? super Unit> r3);

    Object LJJI(String str, 03z4<? super 1Fm5> r2);

    Object LJJIFFI(String str, 03z4<? super Pair<Integer, Integer>> r2);

    Object LJJII(String str, 0PCZ r2, 03z4<? super 03gM<C232560wvY>> r3);

    Object LJJIII(String str, 03z4<? super String> r2);

    Object LJJIIJ(String str, 03z4<? super List<1FRD>> r2);

    Object LJJIIJZLJL(String str, 03z4<? super 1FRC> r2);

    Object getTaskInfoByServerTaskId(String str, 03z4<? super 1FRD> r2);

    Object getTaskInfoByTaskId(String str, 03z4<? super 1FRD> r2);
}
