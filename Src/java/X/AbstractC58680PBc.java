package X;

import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC58680PBc extends AbstractC58670PBb {
    public static final ConcurrentHashMap<AbstractC58680PBc, StringBuilder> LJIIJJI = new ConcurrentHashMap<>();
    public boolean LJ;
    public final LaneParams LJFF;
    public 037D LJI;
    public View LJII;
    public String LJIIIIZZ;
    public PageFinder LJIIIZ;
    public AwS541S0100000_20_I1 LJIIJ;

    public AbstractC58680PBc(String str, String str2) {
        super(str, str2);
        this.LJFF = new LaneParams();
    }

    public static void LIZLLL(AbstractC58680PBc abstractC58680PBc) {
        037C r1;
        abstractC58680PBc.getClass();
        0Eor r3 = new 0Eor();
        r3.LIZ = abstractC58680PBc;
        r3.LIZIZ.put(abstractC58680PBc.LIZIZ, abstractC58680PBc.LJFF);
        if (C0kPG.LIZ) {
            LJIIJJI.put(abstractC58680PBc, new StringBuilder());
            StringBuilder sb = LJIIJJI.get(abstractC58680PBc);
            if (sb != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("back fill trace: \n *********** EVENT ");
                sbLIZ.append(abstractC58680PBc.LIZ);
                sbLIZ.append(" BACK FILL START *********** \n");
                sb.append(02y4.LIZIZ(sbLIZ));
            }
        }
        037D r2 = abstractC58680PBc.LJI;
        if (r2 != null) {
            C0kPH.LIZ(r2, r3, false, null);
        }
        View view = abstractC58680PBc.LJII;
        if (view != null) {
            Object tag = view.getTag(2131371350);
            if (!(tag instanceof 037C) || (r1 = (037C) tag) == null) {
                return;
            }
            r1.l3(r3);
        }
    }

    public final LaneParams LIZIZ(LaneParams laneParams) {
        0UjL r1;
        if (this.LJ) {
            return laneParams;
        }
        LaneParams laneParams2 = new LaneParams();
        laneParams2.putAll(laneParams.getNotCheckParams());
        ArrayList arrayList = new ArrayList();
        for (C110380kNa c110380kNa : (C110380kNa[]) this.LIZJ.getValue()) {
            C110390kNb[] c110390kNbArr = c110380kNa.LIZIZ;
            if (c110390kNbArr.length != 0) {
                r1 = 0UjL.NO_NEED;
                for (C110390kNb c110390kNb : c110390kNbArr) {
                    r1 = 0UjL.NO_NEED;
                    for (C110410kNd c110410kNd : c110390kNb.LIZ) {
                        if (!Intrinsics.LJI(c110410kNd.LIZ, "")) {
                            if (!Intrinsics.LJI(String.valueOf(laneParams.get(c110410kNd.LIZ)), c110410kNd.LIZIZ) && (!Intrinsics.LJI(c110410kNd.LIZIZ, "******") || laneParams.get(c110410kNd.LIZ) == null)) {
                                r1 = 0UjL.NO_NEED;
                                break;
                            }
                            if (r1 == 0UjL.NO_NEED) {
                                r1 = 0UjL.NEEDED;
                            }
                        } else {
                            r1 = 0UjL.TAKE_IF_EXIST;
                        }
                    }
                    if (r1 != 0UjL.NO_NEED) {
                        break;
                    }
                }
            } else {
                r1 = 0UjL.NEEDED;
            }
            if (r1 != 0UjL.NO_NEED) {
                Object obj = laneParams.get(c110380kNa.LIZ);
                if (obj != null) {
                    laneParams2.put(c110380kNa.LIZ, obj);
                } else if (r1 == 0UjL.NEEDED) {
                    arrayList.add(c110380kNa.LIZ);
                }
            }
        }
        for (C110380kNa c110380kNa2 : (C110380kNa[]) AbstractC58670PBb.LIZLLL.getValue()) {
            Object obj2 = laneParams.get(c110380kNa2.LIZ);
            if (obj2 != null) {
                laneParams2.put(c110380kNa2.LIZ, obj2);
            }
        }
        if ((!arrayList.isEmpty()) && C0kPG.LIZ) {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(830), 30);
            HashMap map = new HashMap();
            map.put("exist", laneParams2);
            map.put("lack", strLJJLIIIJLJLI);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("event ");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(" LACK of params: ");
            sbLIZ.append(strLJJLIIIJLJLI);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C066Z c066z = C066Z.LL;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(c066z, 03Nw.LIZ.LLJ(), (040F) null, new 0iVs(strLIZIZ, (03z4) null), 2);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("event ");
            sbLIZ2.append(this.LIZ);
            sbLIZ2.append(" LACK of params:");
            sbLIZ2.append(strLJJLIIIJLJLI);
            sbLIZ2.append("\n\rexist:");
            sbLIZ2.append(laneParams2);
            02y4.LIZIZ(sbLIZ2);
        }
        return laneParams2;
    }

    public final void LIZJ(boolean z) {
        StringBuilder sb;
        if (z) {
            try {
                LIZLLL(this);
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("slark: failed to send event ");
                sbLIZ.append(this.LIZ);
                03yQ.LJFF(e, 02y4.LIZIZ(sbLIZ));
                return;
            }
        }
        if (C0kPG.LIZ && (sb = LJIIJJI.get(this)) != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" *********** EVENT ");
            sbLIZ2.append(this.LIZ);
            sbLIZ2.append(" BACK FILL END *********** \n");
            sb.append(02y4.LIZIZ(sbLIZ2));
        }
        ConcurrentHashMap<AbstractC58680PBc, StringBuilder> concurrentHashMap = LJIIJJI;
        if (concurrentHashMap.get(this) != null) {
            concurrentHashMap.remove(this);
        }
        new AwS510S0100000_20_I1(this, 2186).invoke();
    }

    public final void LJ(037D r2, Function1<? super LaneParams, Unit> function1) {
        this.LJI = r2;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        LIZLLL(this);
        LJIIIZ(function1);
        LIZJ(false);
    }

    public final void LJFF(View view, Function1<? super LaneParams, Unit> function1, String str, PageFinder pageFinder) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        if (view.getParent() == null) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (((IApplicationDependencyService) iECommerceHostServiceLJFF2).isDebug()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("slark, event ");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", parent is null");
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            }
        }
        037D r5 = C0kQV.LIZ(view);
        if (r5 == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("slark, event ");
            sbLIZ2.append(this.LIZ);
            sbLIZ2.append(", node is null");
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
            04Zx r02 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("event ");
                sbLIZ3.append(this.LIZ);
                sbLIZ3.append(", node is null");
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ3));
            }
        }
        this.LJI = r5;
        this.LJIIIIZZ = str;
        this.LJIIIZ = pageFinder;
        this.LJII = view;
        LIZLLL(this);
        LJIIIZ(function1);
        LIZJ(false);
    }

    public void LJI(LaneParams laneParams) {
    }

    public void LJII(LaneParams laneParams) {
    }

    public void LJIIIIZZ(LaneParams laneParams, LaneParams laneParams2) {
    }

    public final void LJIIIZ(Function1 function1) {
        StringBuilder sb;
        LaneParams laneParams = new LaneParams();
        if (function1 != null) {
            function1.invoke(laneParams);
        }
        if (C0kPG.LIZ && (sb = LJIIJJI.get(this)) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("self params:\n");
            sbLIZ.append(C101480jvI.LIZIZ(laneParams));
            sbLIZ.append('\n');
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        LJIIIIZZ(laneParams, this.LJFF);
        this.LJFF.withNotCheckParams(laneParams.getNotCheckParams());
        this.LJFF.putAll(laneParams);
    }
}
