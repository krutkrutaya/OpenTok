package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import com.ss.android.ugc.feed.platform.ab.ComponentMarginConfig;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import com.ss.android.ugc.feed.platform.ab.UnifyComponentsMarginConfig;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS2S1320000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aP4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC289651aP4 implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ List<View> LLJJIJIL;
    public final /* synthetic */ Map<Integer, Pair<Integer, Integer>> LLJJJ;

    public RunnableC289651aP4(02LM r1, Aweme aweme, String str, List list, Map map) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = list;
        this.LLJJJ = map;
    }

    public final void LIZ() {
        ViewGroup viewGroup;
        View viewLIZ;
        GlobalComponentData globalComponentDataLIZIZ;
        ComponentMarginConfig componentMarginConfigLIZIZ;
        Context context = this.LL;
        String str = this.LLJJIJI;
        Aweme aweme = this.LLJJIJIIJIL;
        02zH r1 = C289661aP5.LIZ;
        UnifyComponentsMarginConfig unifyComponentsMarginConfig = (UnifyComponentsMarginConfig) r1.getValue();
        if (09DQ.LIZIZ(context, aweme, str)) {
            unifyComponentsMarginConfig = 09DQ.LIZIZ;
            if (unifyComponentsMarginConfig == null) {
                unifyComponentsMarginConfig = (UnifyComponentsMarginConfig) r1.getValue();
            }
        } else if (08gN.LIZIZ(context, aweme, str)) {
            unifyComponentsMarginConfig = (UnifyComponentsMarginConfig) C289661aP5.LIZIZ.getValue();
        }
        boolean zLIZIZ = 09DQ.LIZIZ(this.LL, this.LLJJIJIIJIL, this.LLJJIJI);
        boolean zLIZIZ2 = 08gN.LIZIZ(this.LL, this.LLJJIJIIJIL, this.LLJJIJI);
        int size = this.LLJJIJIL.size() - 1;
        View view = null;
        View view2 = null;
        while (-1 < size) {
            View view3 = (View) ListProtector.get(this.LLJJIJIL, size);
            boolean z = view == null && Intrinsics.LJI(unifyComponentsMarginConfig.unifyLastComponent, Boolean.TRUE);
            int id = view3.getId();
            String str2 = 08TH.LJIIJJI;
            int i = 2131368530;
            if (id != 2131368559) {
                View viewLIZ2 = 08un.LIZ(view3);
                if (viewLIZ2 != null) {
                    Map<Integer, Pair<Integer, Integer>> map = this.LLJJJ;
                    Aweme aweme2 = this.LLJJIJIIJIL;
                    String str3 = this.LLJJIJI;
                    GlobalComponentData globalComponentDataLIZIZ2 = 08un.LIZIZ(view3);
                    ComponentMarginConfig componentMarginConfigLIZIZ2 = C289661aP5.LIZIZ(globalComponentDataLIZIZ2, unifyComponentsMarginConfig, z);
                    if (componentMarginConfigLIZIZ2 != null) {
                        ComponentMarginConfig componentMarginConfigLIZJ = C289661aP5.LIZJ(componentMarginConfigLIZIZ2, view3, zLIZIZ2);
                        if (((zLIZIZ2 && !zLIZIZ) || (LowScreenOptimizeAB.LIZJ().openAB && LowScreenOptimizeAB.LJ())) && view2 != null && view2.getId() == 2131368530) {
                            componentMarginConfigLIZJ = new ComponentMarginConfig(C289661aP5.LIZLLL(08kh.LIZJ), 0.0f);
                        }
                        Pair<Integer, Integer> pair = map.get(Integer.valueOf(viewLIZ2.hashCode()));
                        if (pair != null) {
                            C289661aP5.LIZ(pair, componentMarginConfigLIZJ, new AwS2S1320000_44_I1(aweme2, str3, componentMarginConfigLIZIZ2, globalComponentDataLIZIZ2, zLIZIZ, z, 1));
                        }
                    }
                }
            } else if ((view3 instanceof ViewGroup) && (viewGroup = (ViewGroup) view3) != null) {
                01vC r0 = new 01vC(viewGroup);
                Map<Integer, Pair<Integer, Integer>> map2 = this.LLJJJ;
                Aweme aweme3 = this.LLJJIJIIJIL;
                String str4 = this.LLJJIJI;
                01vE it = r0.iterator();
                while (true) {
                    01vE r12 = it;
                    if (r12.hasNext()) {
                        View view4 = (View) r12.next();
                        if (view4.isShown() && (viewLIZ = 08un.LIZ(view4)) != null && (componentMarginConfigLIZIZ = C289661aP5.LIZIZ((globalComponentDataLIZIZ = 08un.LIZIZ(view4)), unifyComponentsMarginConfig, z)) != null) {
                            ComponentMarginConfig componentMarginConfigLIZJ2 = C289661aP5.LIZJ(componentMarginConfigLIZIZ, view4, zLIZIZ2);
                            if (((zLIZIZ2 && !zLIZIZ) || (LowScreenOptimizeAB.LIZJ().openAB && LowScreenOptimizeAB.LJ())) && view2 != null) {
                                int id2 = view2.getId();
                                String str5 = 08TH.LJIIJJI;
                                if (id2 == i) {
                                    componentMarginConfigLIZJ2 = new ComponentMarginConfig(C289661aP5.LIZLLL(08kh.LIZJ), 0.0f);
                                }
                            }
                            Pair<Integer, Integer> pair2 = map2.get(Integer.valueOf(viewLIZ.hashCode()));
                            if (pair2 != null) {
                                C289661aP5.LIZ(pair2, componentMarginConfigLIZJ2, new AwS2S1320000_44_I1(aweme3, str4, componentMarginConfigLIZIZ, globalComponentDataLIZIZ, zLIZIZ, z, 0));
                            }
                        }
                        i = 2131368530;
                    }
                }
            }
            size--;
            view = view3;
            view2 = view3;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UnifyComponentMarginMobUtil@962f.checkAndTrySendAsync$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UnifyComponentMarginMobUtil@962f.checkAndTrySendAsync$2");
        }
        02xm.LIZIZ("UnifyComponentMarginMobUtil@962f.checkAndTrySendAsync$2");
    }
}
