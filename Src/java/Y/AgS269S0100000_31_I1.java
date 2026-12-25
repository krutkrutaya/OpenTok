package Y;

import X.00QW;
import X.00fM;
import X.01eO;
import X.02y4;
import X.0305;
import X.030D;
import X.033b;
import X.03Iu;
import X.03SI;
import X.03gY;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.046Z;
import X.047M;
import X.04Af;
import X.04Ai;
import X.05CD;
import X.05wY;
import X.05xg;
import X.07Hl;
import X.08Iu;
import X.0AG4;
import X.0GJF;
import X.0u7r;
import X.1HDw;
import X.1HG0;
import X.C195O;
import X.C19TB;
import X.C19U0;
import X.C2913218ag;
import X.C2914118ap;
import X.C2914618au;
import X.C2914918ax;
import X.C2915018ay;
import X.C2960918iN;
import X.C2961018iO;
import X.C2961218iQ;
import X.C3184319dJ;
import X.C3223119jZ;
import X.EnumC2899918Wn;
import X.InterfaceC2948118gJ;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d;
import com.ss.android.ugc.gamora.editorpro.components.asyncedit.AsyncTasksPanelFragment;
import com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS13S0211000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AgS269S0100000_31_I1 implements 03gY {
    public final int $t;
    public Object l0;

    public AgS269S0100000_31_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object emit$0(AgS269S0100000_31_I1 agS269S0100000_31_I1, Object obj, 03z4 r2) {
        String str = (String) obj;
        TuxTextView tuxTextView = ((C195O) agS269S0100000_31_I1.l0).LIZIZ.LJJIZ;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object emit$1(AgS269S0100000_31_I1 agS269S0100000_31_I1, Object obj, 03z4 r2) {
        return agS269S0100000_31_I1.LIZIZ$0((List) obj, r2);
    }

    public static final Object emit$10(AgS269S0100000_31_I1 agS269S0100000_31_I1, Object obj, 03z4 r7) {
        C2914918ax c2914918ax = (C2914918ax) obj;
        if (0u7r.LIZ()) {
            AsyncTasksPanelFragment asyncTasksPanelFragment = (AsyncTasksPanelFragment) agS269S0100000_31_I1.l0;
            TuxTextView tuxTextView = asyncTasksPanelFragment.LLLLII;
            if (tuxTextView != null) {
                tuxTextView.setText(asyncTasksPanelFragment.getString(2131825783, new Object[]{String.valueOf(c2914918ax.LIZLLL)}));
            }
        } else {
            AsyncTasksPanelFragment asyncTasksPanelFragment2 = (AsyncTasksPanelFragment) agS269S0100000_31_I1.l0;
            TuxTextView tuxTextView2 = asyncTasksPanelFragment2.LLLLII;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(asyncTasksPanelFragment2.getString(2131854272, new Object[]{07Hl.LJ(c2914918ax.LIZLLL)}));
            }
        }
        AsyncTasksPanelFragment asyncTasksPanelFragment3 = (AsyncTasksPanelFragment) agS269S0100000_31_I1.l0;
        int i = c2914918ax.LIZLLL;
        if (i < asyncTasksPanelFragment3.LLLLIL) {
            033b r0 = asyncTasksPanelFragment3.LLLLIIL;
            if (r0 != null) {
                ViewGroup.LayoutParams layoutParams = r0.getLayoutParams();
                layoutParams.height = r0.getMeasuredHeight();
                033b r02 = asyncTasksPanelFragment3.LLLLIIL;
                if (r02 != null) {
                    05CD.LIZJ(r02);
                    r02.setLayoutParams(layoutParams);
                }
            }
        } else {
            033b r03 = asyncTasksPanelFragment3.LLLLIIL;
            if (r03 != null) {
                ViewGroup.LayoutParams layoutParams2 = r03.getLayoutParams();
                layoutParams2.height = 0;
                033b r04 = asyncTasksPanelFragment3.LLLLIIL;
                if (r04 != null) {
                    05CD.LIZJ(r04);
                    r04.setLayoutParams(layoutParams2);
                }
            }
            asyncTasksPanelFragment3.LLLLIL = i;
        }
        C19U0 c19u0 = ((AsyncTasksPanelFragment) agS269S0100000_31_I1.l0).LLLLIILL;
        c19u0.LLJJIJI = c2914918ax.LIZIZ;
        c19u0.notifyDataSetChanged();
        Pair<String, 04Ai> pair = ((AsyncTasksPanelFragment) agS269S0100000_31_I1.l0).LLLLJ;
        if (pair != null) {
            List<C2914618au> list = c2914918ax.LIZIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((C2914618au) it2.next()).LIZIZ);
            }
            if (!arrayList.contains(pair.getFirst())) {
                ((04Af) pair.getSecond()).LIZIZ((Object) null);
            }
        }
        if (c2914918ax.LIZIZ.isEmpty() && ((AsyncTasksPanelFragment) agS269S0100000_31_I1.l0).LLLLILI > 0) {
            05xg.LIZLLL(05wY.LIZIZ, "shiwei", "close fragment, all task finished");
            ((AsyncTasksPanelFragment) agS269S0100000_31_I1.l0).k00("finish");
        }
        ((AsyncTasksPanelFragment) agS269S0100000_31_I1.l0).LLLLILI = c2914918ax.LIZIZ.size();
        return Unit.LIZ;
    }

    public static final Object emit$11(AgS269S0100000_31_I1 agS269S0100000_31_I1, Object obj, 03z4 r2) {
        float fFloatValue = ((Number) obj).floatValue();
        View view = ((C2961218iQ) agS269S0100000_31_I1.l0).LLLFF;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
        return Unit.LIZ;
    }

    public static final Object emit$12(AgS269S0100000_31_I1 agS269S0100000_31_I1, Object obj, 03z4 r2) {
        float fFloatValue = ((Number) obj).floatValue();
        View view = ((C2961218iQ) agS269S0100000_31_I1.l0).LLLFF;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
        return Unit.LIZ;
    }

    public static final Object emit$13(AgS269S0100000_31_I1 agS269S0100000_31_I1, Object obj, 03z4 r8) {
        List<C3223119jZ> list = (List) obj;
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ASYNC_TASK size=");
        sbLIZ.append(list.size());
        05xg.LIZLLL(r2, C19TB.LLLFF, 02y4.LIZIZ(sbLIZ));
        if (list.isEmpty()) {
            ((C19TB) agS269S0100000_31_I1.l0).R5();
            return Unit.LIZ;
        }
        ((C19TB) agS269S0100000_31_I1.l0).E5(list);
        C19TB c19tb = (C19TB) agS269S0100000_31_I1.l0;
        c19tb.v5(list, new AwS521S0100000_31_I1(c19tb, 850), new AwS552S0100000_31_I1((C19TB) agS269S0100000_31_I1.l0, 533), new AwS552S0100000_31_I1((C19TB) agS269S0100000_31_I1.l0, 534));
        return Unit.LIZ;
    }

    public static final Object emit$14(AgS269S0100000_31_I1 agS269S0100000_31_I1, Object obj, 03z4 r7) {
        List<C2914618au> list = (List) obj;
        AsyncTasksPanelViewModel asyncTasksPanelViewModel = (AsyncTasksPanelViewModel) agS269S0100000_31_I1.l0;
        asyncTasksPanelViewModel.LLJLILLLLZIIL = list;
        03gj r4 = asyncTasksPanelViewModel.LLJLIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (asyncTasksPanelViewModel.Za3((C2914618au) obj2)) {
                arrayList.add(obj2);
            }
        }
        r4.setValue(arrayList);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object emit$15(AgS269S0100000_31_I1 agS269S0100000_31_I1, Object obj, 03z4 r2) {
        return agS269S0100000_31_I1.LIZIZ$2((List) obj, r2);
    }

    public static final Object emit$16(AgS269S0100000_31_I1 agS269S0100000_31_I1, Object obj, 03z4 r3) {
        ((08Iu) agS269S0100000_31_I1.l0).LJIILJJIL(obj);
        0GJF.LIZ((08Iu) agS269S0100000_31_I1.l0);
        return Unit.LIZ;
    }

    public static final Object emit$17(AgS269S0100000_31_I1 agS269S0100000_31_I1, Object obj, 03z4 r4) {
        if (obj instanceof C3184319dJ) {
            1HG0.LIZ(LogLevel.LEVEL_INFO, "draft restore AutoCutRes success");
            046Z r1 = (046Z) agS269S0100000_31_I1.l0;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        } else if (obj instanceof 1HDw) {
            1HG0.LIZ(LogLevel.LEVEL_INFO, "draft restore AutoCutRes onFailure");
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object emit$2(AgS269S0100000_31_I1 agS269S0100000_31_I1, Object obj, 03z4 r2) {
        return agS269S0100000_31_I1.LIZIZ$1((List) obj, r2);
    }

    public static final Object emit$3(AgS269S0100000_31_I1 agS269S0100000_31_I1, Object obj, 03z4 r2) {
        float fFloatValue = ((Number) obj).floatValue();
        03Iu r1 = ((C2961218iQ) agS269S0100000_31_I1.l0).LLLFFI;
        if (r1 != null) {
            r1.LIZ(fFloatValue, false);
        }
        return Unit.LIZ;
    }

    public static final Object emit$4(AgS269S0100000_31_I1 agS269S0100000_31_I1, Object obj, 03z4 r5) {
        Boolean bool = (Boolean) ((00QW) obj).LIZ();
        if (bool != null) {
            C2961218iQ c2961218iQ = (C2961218iQ) agS269S0100000_31_I1.l0;
            boolean zBooleanValue = bool.booleanValue();
            040a r0 = c2961218iQ.LLLIIIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            c2961218iQ.LLLIIIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c2961218iQ), (CoroutineContext) null, (040F) null, new C2960918iN(c2961218iQ, null, zBooleanValue), 3);
        }
        return Unit.LIZ;
    }

    public static final Object emit$5(AgS269S0100000_31_I1 agS269S0100000_31_I1, Object obj, 03z4 r5) {
        Boolean bool = (Boolean) ((00QW) obj).LIZ();
        if (bool != null) {
            C2961218iQ c2961218iQ = (C2961218iQ) agS269S0100000_31_I1.l0;
            boolean zBooleanValue = bool.booleanValue();
            040a r0 = c2961218iQ.LLLIIIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            c2961218iQ.LLLIIIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c2961218iQ), (CoroutineContext) null, (040F) null, new C2961018iO(c2961218iQ, null, zBooleanValue), 3);
        }
        return Unit.LIZ;
    }

    public static final Object emit$6(AgS269S0100000_31_I1 agS269S0100000_31_I1, Object obj, 03z4 r2) {
        00fM.y5((TuxTextView) agS269S0100000_31_I1.l0, ((Number) obj).floatValue());
        return Unit.LIZ;
    }

    public static final Object emit$7(AgS269S0100000_31_I1 agS269S0100000_31_I1, Object obj, 03z4 r5) {
        Pair pair = (Pair) obj;
        00fM.y5((TuxTextView) agS269S0100000_31_I1.l0, ((Number) pair.getFirst()).floatValue());
        00fM.xd((TuxTextView) agS269S0100000_31_I1.l0, ((Number) pair.getSecond()).floatValue() * ((TuxTextView) agS269S0100000_31_I1.l0).getWidth());
        return Unit.LIZ;
    }

    public static final Object emit$8(AgS269S0100000_31_I1 agS269S0100000_31_I1, Object obj, 03z4 r5) {
        Pair pair = (Pair) obj;
        00fM.y5((TuxTextView) agS269S0100000_31_I1.l0, ((Number) pair.getFirst()).floatValue());
        00fM.xd((TuxTextView) agS269S0100000_31_I1.l0, ((Number) pair.getSecond()).floatValue() * ((TuxTextView) agS269S0100000_31_I1.l0).getWidth());
        return Unit.LIZ;
    }

    public static final Object emit$9(AgS269S0100000_31_I1 agS269S0100000_31_I1, Object obj, 03z4 r10) {
        Activity activityM5;
        AsyncTasksPanelViewModel asyncTasksPanelViewModelR5;
        01eO<Integer> r0;
        C2914918ax c2914918ax = (C2914918ax) obj;
        boolean z = !c2914918ax.LIZIZ.isEmpty();
        InterfaceC2948118gJ interfaceC2948118gJ = ((C2914118ap) agS269S0100000_31_I1.l0).LLLII;
        int iK5 = ((C2914118ap) agS269S0100000_31_I1.l0).K5((interfaceC2948118gJ == null || (r0 = interfaceC2948118gJ.Hs2()) == null) ? null : (Integer) r0.LIZJ());
        ((C2914118ap) agS269S0100000_31_I1.l0).Sa2();
        if (z) {
            if (!((C2915018ay) ((C2914118ap) agS269S0100000_31_I1.l0).d4()).LIZ && (asyncTasksPanelViewModelR5 = ((C2914118ap) agS269S0100000_31_I1.l0).R5()) != null) {
                C2913218ag c2913218agQa3 = asyncTasksPanelViewModelR5.Qa3();
                List<String> list = asyncTasksPanelViewModelR5.LL;
                c2913218agQa3.getClass();
                0AG4 r02 = C2913218ag.LIZIZ(C2913218ag.LJ(), c2913218agQa3.LIZ, list);
                if (r02 != null) {
                    047M.LJIIZILJ("async_popup_show", r02.LIZ);
                }
            }
        } else if (((C2915018ay) ((C2914118ap) agS269S0100000_31_I1.l0).d4()).LIZ) {
            int size = c2914918ax.LIZ.size();
            C2914118ap c2914118ap = (C2914118ap) agS269S0100000_31_I1.l0;
            if (size > c2914118ap.LLLIIIIL && (activityM5 = c2914118ap.m5()) != null) {
                C2914118ap c2914118ap2 = (C2914118ap) agS269S0100000_31_I1.l0;
                C2914618au c2914618au = (C2914618au) 03SI.LJJLJ(c2914918ax.LIZ);
                d dVar = d.LIZ;
                EnumC2899918Wn enumC2899918Wn = c2914618au != null ? c2914618au.LJFF : null;
                dVar.getClass();
                if (!d.LJFF(enumC2899918Wn)) {
                    c2914118ap2.P6(activityM5);
                }
            }
        }
        ((C2914118ap) agS269S0100000_31_I1.l0).LLLIIIIL = c2914918ax.LIZ.size();
        if (z) {
            C2914118ap c2914118ap3 = (C2914118ap) agS269S0100000_31_I1.l0;
            if (!c2914118ap3.LLLIIIL) {
                c2914118ap3.show();
            }
        }
        C2914118ap c2914118ap4 = (C2914118ap) agS269S0100000_31_I1.l0;
        c2914118ap4.t4(new AwS13S0211000_31_I1(c2914118ap4, z, iK5, c2914918ax, 2));
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0147  */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$0(java.util.List<X.C3223119jZ> r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS269S0100000_31_I1.LIZIZ$0(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0110  */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$1(java.util.List<X.C3223119jZ> r33, X.03z4<? super kotlin.Unit> r34) {
        /*
            Method dump skipped, instructions count: 717
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS269S0100000_31_I1.LIZIZ$1(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x02c4 A[LOOP:3: B:104:0x02be->B:106:0x02c4, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02fa A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0291  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$2(java.util.List<X.C2914618au> r21, X.03z4<? super kotlin.Unit> r22) {
        /*
            Method dump skipped, instructions count: 817
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS269S0100000_31_I1.LIZIZ$2(java.util.List, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case 4:
                return emit$4(this, obj, r3);
            case 5:
                return emit$5(this, obj, r3);
            case 6:
                return emit$6(this, obj, r3);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return emit$7(this, obj, r3);
            case 8:
                return emit$8(this, obj, r3);
            case 9:
                return emit$9(this, obj, r3);
            case 10:
                return emit$10(this, obj, r3);
            case 11:
                return emit$11(this, obj, r3);
            case 12:
                return emit$12(this, obj, r3);
            case 13:
                return emit$13(this, obj, r3);
            case 14:
                return emit$14(this, obj, r3);
            case 15:
                return emit$15(this, obj, r3);
            case 16:
                return emit$16(this, obj, r3);
            case 17:
                return emit$17(this, obj, r3);
            default:
                return null;
        }
    }
}
