package X;

import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.rank.LiveCreatorRankingEntranceIntegrationSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankingEntranceAnimationPerformanceOptExperiment;
import com.bytedance.android.livesdk.model.message.RankAnimationInfo;
import com.bytedance.android.livesdk.rank.api.RankAnimationType;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TreeMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17wB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2277517wB {
    public final C2277317w9 LIZ;
    public final InterfaceC2280217wc LIZIZ;
    public Context LIZJ;
    public final InterfaceC2279217wS LIZLLL;
    public final Function0<034S> LJ;
    public final Function0<Integer> LJFF;
    public long LJI;
    public final int LJII = (int) 050n.LIZIZ(40.0f);
    public int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final Map<Integer, Integer> LJIIL;
    public final float LJIILIIL;
    public final float LJIILJJIL;
    public final float LJIILL;
    public C2277917wF LJIILLIIL;
    public C2277917wF LJIIZILJ;
    public C2277917wF LJIJ;
    public final 0ygE LJIJI;
    public final Map<Integer, TreeMap<Integer, C2277917wF>> LJIJJ;
    public boolean LJIJJLI;
    public AbstractC2278917wP LJIL;
    public final BPEAHandler LJJ;
    public ARunnableS79S0100000_30_I1 LJJI;
    public boolean LJJIFFI;
    public ARunnableS79S0100000_30_I1 LJJII;

    public C2277517wB(C2277317w9 c2277317w9, InterfaceC2280217wc interfaceC2280217wc, Context context, C2278217wI c2278217wI, Function0 function0, Function0 function02) {
        this.LIZ = c2277317w9;
        this.LIZIZ = interfaceC2280217wc;
        this.LIZJ = context;
        this.LIZLLL = c2278217wI;
        this.LJ = function0;
        this.LJFF = function02;
        050n.LJFF(2131231645);
        this.LJIIIIZZ = 050n.LJFF(2131230796);
        this.LJIIIZ = 0RDg.LIZIZ(2131107467, this.LIZJ);
        050n.LJFF(2131231819);
        this.LJIIJ = 0RDg.LIZIZ(2131107826, this.LIZJ);
        this.LJIIJJI = 0RDg.LIZIZ(2131107828, this.LIZJ);
        this.LJIIL = new LinkedHashMap();
        050n.LIZIZ(11.0f);
        this.LJIILIIL = 1.18f;
        this.LJIILJJIL = 0.8f;
        this.LJIILL = (int) 050n.LIZIZ(22.0f);
        this.LJIJI = 0ygE.LL;
        this.LJIJJ = new LinkedHashMap();
        this.LJIJJLI = true;
        this.LJJ = new BPEAHandler(Looper.getMainLooper());
    }

    public final void LIZ() {
        ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = this.LJJI;
        if (aRunnableS79S0100000_30_I1 != null) {
            this.LJJ.removeCallbacks(aRunnableS79S0100000_30_I1);
        }
        this.LJJIFFI = false;
        ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I12 = this.LJJII;
        if (aRunnableS79S0100000_30_I12 != null) {
            this.LJJ.removeCallbacks(aRunnableS79S0100000_30_I12);
        }
    }

    public final int LIZIZ(Integer num) {
        Integer num2;
        if (num != null && (num2 = (Integer) ((LinkedHashMap) this.LJIIL).get(num)) != null) {
            return num2.intValue();
        }
        return this.LJIIIIZZ;
    }

    public final int LIZJ(int i) {
        RankAnimationType rankAnimationType = RankAnimationType.LIZ;
        return (i == RankAnimationType.LJIJI.type || i == RankAnimationType.LJIJJ.type || i == RankAnimationType.LJIIZILJ.type || i == RankAnimationType.LJIIJ.type || i == RankAnimationType.LJIIJJI.type || i == RankAnimationType.LJIIL.type) ? this.LJIIIIZZ : this.LJIIIZ;
    }

    public final void LIZLLL() {
        if (this.LIZIZ.LLFFF()) {
            ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = this.LJJI;
            if (aRunnableS79S0100000_30_I1 != null) {
                this.LJJ.removeCallbacks(aRunnableS79S0100000_30_I1);
            }
            this.LJJIFFI = false;
            if (this.LJIIZILJ != null) {
                if (this.LJJI == null) {
                    this.LJJI = new ARunnableS79S0100000_30_I1(this, 184);
                }
                ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I12 = this.LJJI;
                if (aRunnableS79S0100000_30_I12 != null) {
                    this.LJJIFFI = true;
                    BPEAHandler bPEAHandler = this.LJJ;
                    long j = this.LJI;
                    if (j <= 0) {
                        j = LiveCreatorRankingEntranceIntegrationSetting.getValue().loopIntervalMs;
                    }
                    00fM.LJJZZI(j, bPEAHandler, aRunnableS79S0100000_30_I12);
                }
            }
        }
    }

    public final void LJ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator it2 = ((LinkedHashMap) this.LJIJJ).entrySet().iterator();
        while (it2.hasNext()) {
            TreeMap treeMap = (TreeMap) ((Map.Entry) it2.next()).getValue();
            Iterator it3 = treeMap.entrySet().iterator();
            while (it3.hasNext()) {
                if (jCurrentTimeMillis - ((C2277917wF) ((Map.Entry) it3.next()).getValue()).LJIIL > BroadcastSurvivalHeartbeatIntervalExp.DEFAULT) {
                    it3.remove();
                }
            }
            while (treeMap.size() > 4) {
                treeMap.pollLastEntry();
            }
            if (treeMap.isEmpty()) {
                it2.remove();
            }
        }
    }

    public final void LJFF() {
        Map.Entry entryPollFirstEntry;
        C2277917wF c2277917wF;
        C2277917wF c2277917wFLIZ;
        06Q7.LIZIZ("Ranking Entrance Unification", "tryToDisplayDelayedAnimation");
        if (LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
            LJ();
        }
        C2277917wF c2277917wF2 = this.LJIILLIIL;
        if (c2277917wF2 != null) {
            int i = c2277917wF2.LIZ.LIZIZ.type;
            if (!LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
                RankAnimationInfo rankAnimationInfo = c2277917wF2.LJI;
                int i2 = rankAnimationInfo != null ? rankAnimationInfo.type : RankAnimationType.LIZLLL.type;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("current - ");
                sbLIZ.append(i);
                sbLIZ.append(" - ");
                sbLIZ.append(i2);
                sbLIZ.append(" - ");
                sbLIZ.append(c2277917wF2.LIZIZ);
                06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("pendingAnimationTextInfoMap before - ");
                TreeMap treeMap = (TreeMap) ((LinkedHashMap) this.LJIJJ).get(Integer.valueOf(i));
                sbLIZ2.append(treeMap != null ? Integer.valueOf(treeMap.size()) : null);
                06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ2));
            }
            TreeMap treeMap2 = (TreeMap) ((LinkedHashMap) this.LJIJJ).get(Integer.valueOf(i));
            if (treeMap2 == null || (entryPollFirstEntry = treeMap2.pollFirstEntry()) == null || (c2277917wF = (C2277917wF) entryPollFirstEntry.getValue()) == null || (c2277917wFLIZ = c2277917wF.LIZ(LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled())) == null) {
                return;
            }
            if (!LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("target - ");
                sbLIZ3.append(c2277917wFLIZ.LIZ.LIZIZ.type);
                sbLIZ3.append(" - ");
                RankAnimationInfo rankAnimationInfo2 = c2277917wFLIZ.LJI;
                sbLIZ3.append(rankAnimationInfo2 != null ? Integer.valueOf(rankAnimationInfo2.type) : null);
                sbLIZ3.append(" - ");
                sbLIZ3.append(c2277917wFLIZ.LIZIZ);
                06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ3));
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("pendingAnimationTextInfoMap after - ");
                TreeMap treeMap3 = (TreeMap) ((LinkedHashMap) this.LJIJJ).get(Integer.valueOf(i));
                sbLIZ4.append(treeMap3 != null ? Integer.valueOf(treeMap3.size()) : null);
                06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ4));
            }
            this.LIZ.LJFF(c2277917wF2, c2277917wFLIZ);
        }
    }

    public final void LJI(C2277917wF c2277917wF) {
        if (LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
            LJ();
        }
        int i = c2277917wF.LIZ.LIZIZ.type;
        RankAnimationInfo rankAnimationInfo = c2277917wF.LJI;
        int i2 = rankAnimationInfo != null ? rankAnimationInfo.type : RankAnimationType.LIZLLL.type;
        if (!LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateDelayedAnimationTextInfo: ");
            sbLIZ.append(i);
            sbLIZ.append(", ");
            sbLIZ.append(i2);
            sbLIZ.append(", ");
            RankAnimationInfo rankAnimationInfo2 = c2277917wF.LJI;
            sbLIZ.append(rankAnimationInfo2 != null ? Integer.valueOf(rankAnimationInfo2.type) : null);
            sbLIZ.append(", ");
            RankAnimationInfo rankAnimationInfo3 = c2277917wF.LJI;
            sbLIZ.append(rankAnimationInfo3 != null ? rankAnimationInfo3.getContent() : null);
            sbLIZ.append(", ");
            sbLIZ.append(c2277917wF.LIZIZ);
            06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ));
        }
        Map<Integer, TreeMap<Integer, C2277917wF>> map = this.LJIJJ;
        Integer numValueOf = Integer.valueOf(i);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object treeMap = linkedHashMap.get(numValueOf);
        if (treeMap == null) {
            treeMap = new TreeMap((Comparator) this.LJIJI);
            linkedHashMap.put(numValueOf, treeMap);
        }
        TreeMap treeMap2 = (TreeMap) treeMap;
        Integer numValueOf2 = Integer.valueOf(i2);
        if (LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
            c2277917wF = c2277917wF.LIZ(LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled());
        }
        treeMap2.put(numValueOf2, c2277917wF);
        if (LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
            while (treeMap2.size() > 4) {
                treeMap2.pollLastEntry();
            }
        }
    }
}
