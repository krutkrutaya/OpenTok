package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.simkit.ISimKitConfig;
import com.ss.android.ugc.aweme.simkit.api.ICommonConfig;
import com.ss.android.ugc.aweme.simkit.model.FeedCacheStrategyConfig;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okio.Segment;

/* renamed from: X.07ww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C415807ww {
    public static boolean LJIILL;
    public static final C02zH<C415807ww> LJIILLIIL = C02zF.LIZIZ(02yg.SYNCHRONIZED, new Function0() { // from class: X.07wz
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return new C415807ww();
        }
    });
    public boolean LIZ;
    public int LIZIZ;
    public 1bKn LIZLLL;
    public 07Iv LJI;
    public final int LIZJ = 2;
    public final C416307x1 LJ = new 07Iv() { // from class: X.07x1
        public final /* synthetic */ void Fq() {
        }

        public final void G5(List<SimVideoUrlModel> list) {
            if (C099003aJ.LJIIZILJ()) {
                C415807ww c415807ww = this.LL;
                if (c415807ww.LIZ) {
                    07Iv r0 = c415807ww.LJI;
                    if (r0 != null) {
                        r0.G5(list);
                        return;
                    }
                    return;
                }
            }
            if (this.LL.LIZ) {
                if (list != null) {
                    list.size();
                }
                if (!this.LL.LJIIIIZZ.isEmpty()) {
                    for (Map.Entry<String, SimVideoUrlModel> entry : this.LL.LJIIIIZZ.entrySet()) {
                        if (list != null) {
                            C415807ww c415807ww2 = this.LL;
                            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                            Iterator<T> it = list.iterator();
                            while (it.hasNext()) {
                                if (Intrinsics.LJI(entry.getKey(), ((SimVideoUrlModel) it.next()).getSourceId()) && c415807ww2.LJIIIIZZ.get(entry.getKey()) != null && c415807ww2.LIZLLL != null) {
                                    06lg.LIZ().LJJLI(c415807ww2.LJIIIIZZ.get(entry.getKey()), IntCompanionObject.MAX_VALUE, 0DKC.LIZIZ, c415807ww2.LIZLLL);
                                }
                                arrayList.add(Unit.LIZ);
                            }
                        }
                    }
                }
            }
        }

        public final /* synthetic */ void LLJJJ() {
        }

        public final void LLZZZIL(String str) {
            Iterator<InterfaceC377807qo> it = this.LL.LJFF.iterator();
            while (it.hasNext()) {
                it.next().LLZZZIL(str);
            }
        }

        public final void Ui(String str, long j, long j2, String str2) {
            String strLIZIZ;
            07Iv r1;
            if (C099003aJ.LJIIZILJ()) {
                C415807ww c415807ww = this.LL;
                if (c415807ww.LIZ) {
                    String strLIZIZ2 = c415807ww.LIZIZ(str);
                    if (strLIZIZ2 == null || strLIZIZ2.length() == 0 || str == null || str.length() == 0 || str2 == null || str2.length() == 0 || (r1 = c415807ww.LJI) == null) {
                        return;
                    }
                    r1.aq(strLIZIZ2, str, j, j2);
                    return;
                }
            }
            if (this.LL.LIZ) {
                if (j == j2) {
                    tn(j, j2, str, str2);
                    return;
                }
                if (!((Boolean) C099003aJ.p4.getValue()).booleanValue() || (strLIZIZ = this.LL.LIZIZ(str)) == null || strLIZIZ.length() == 0 || str == null || str.length() == 0 || str2 == null || str2.length() == 0 || this.LL.LJIIJ.contains(strLIZIZ)) {
                    return;
                }
                this.LL.getClass();
                if (((Number) C099003aJ.r4.getValue()).intValue() <= 0 || j2 >= ((Number) r1.getValue()).intValue() * Segment.SHARE_MINIMUM) {
                    this.LL.LJIIJ.add(strLIZIZ);
                    07Iv r8 = this.LL.LJI;
                    if (r8 != null) {
                        r8.aq(strLIZIZ, str, j, j2);
                    }
                }
            }
        }

        public final void aq(String str, String str2, long j, long j2) {
            Iterator<InterfaceC377807qo> it = this.LL.LJFF.iterator();
            while (it.hasNext()) {
                InterfaceC377807qo next = it.next();
                if (next != null) {
                    next.LLZZZZ(Long.valueOf(j), str, Long.valueOf(j2), str2);
                }
            }
        }

        public final void fm(int i, String str, String str2, String str3) {
            String strLIZIZ;
            07Iv r0;
            if (C099003aJ.LJIIZILJ()) {
                C415807ww c415807ww = this.LL;
                if (c415807ww.LIZ) {
                    String strLIZIZ2 = c415807ww.LIZIZ(str);
                    if (strLIZIZ2 == null || (r0 = c415807ww.LJI) == null) {
                        return;
                    }
                    r0.fm(i, strLIZIZ2, str2, str3);
                    return;
                }
            }
            C415807ww c415807ww2 = this.LL;
            if (!c415807ww2.LIZ || (strLIZIZ = c415807ww2.LIZIZ(str)) == null) {
                return;
            }
            C415807ww c415807ww3 = this.LL;
            if (c415807ww3.LIZIZ >= c415807ww3.LIZJ) {
                c415807ww3.LJIIIIZZ.remove(strLIZIZ);
                07Iv r02 = this.LL.LJI;
                if (r02 != null) {
                    r02.fm(i, strLIZIZ, str2, str3);
                }
            }
            C415807ww c415807ww4 = this.LL;
            c415807ww4.LIZIZ++;
            if (c415807ww4.LJIIIIZZ.containsKey(strLIZIZ) && this.LL.LJIIIIZZ.get(strLIZIZ) != null && this.LL.LIZLLL != null) {
                06lg.LIZ().LJJLI(this.LL.LJIIIIZZ.get(strLIZIZ), IntCompanionObject.MAX_VALUE, 0DKC.LIZIZ, this.LL.LIZLLL);
                return;
            }
            this.LL.LJIIIIZZ.remove(strLIZIZ);
            07Iv r03 = this.LL.LJI;
            if (r03 != null) {
                r03.fm(i, strLIZIZ, str2, str3);
            }
        }

        public final /* synthetic */ void gl(long j, long j2, String str) {
        }

        public final /* synthetic */ void o6() {
        }

        public final /* synthetic */ void onExpPreloadStateEvent(int i, String str) {
        }

        public final /* synthetic */ void ss() {
        }

        public final void tn(long j, long j2, String str, String str2) {
            String strLIZIZ;
            07Iv r3;
            if (C099003aJ.LJIIZILJ()) {
                C415807ww c415807ww = this.LL;
                if (c415807ww.LIZ) {
                    String strLIZIZ2 = c415807ww.LIZIZ(str);
                    if (strLIZIZ2 == null || strLIZIZ2.length() == 0 || str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
                        return;
                    }
                    if ((!((Boolean) C099003aJ.q4.getValue()).booleanValue() || (j == j2 && j > 0)) && (r3 = c415807ww.LJI) != null) {
                        r3.tn(j, j2, strLIZIZ2, str2);
                        return;
                    }
                    return;
                }
            }
            C415807ww c415807ww2 = this.LL;
            if (!c415807ww2.LIZ || (strLIZIZ = c415807ww2.LIZIZ(str)) == null || strLIZIZ.length() == 0 || str == null || str.length() == 0 || str2 == null || str2.length() == 0 || this.LL.LJIIIZ.contains(strLIZIZ)) {
                return;
            }
            this.LL.getClass();
            if (!((Boolean) C099003aJ.q4.getValue()).booleanValue() || (j == j2 && j > 0)) {
                this.LL.LJIIIIZZ.remove(strLIZIZ);
                this.LL.LJIIIZ.add(strLIZIZ);
                02xh r32 = new 02xh(str2);
                StringBuilder sbLIZ = 02y4.LIZ();
                String parent = r32.getParent();
                if (parent != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(parent);
                    sbLIZ2.append(File.separator);
                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ2);
                    if (strLIZIZ3 != null) {
                        sbLIZ.append(strLIZIZ3);
                        sbLIZ.append(strLIZIZ);
                        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ);
                        r32.renameTo(new 02xh(strLIZIZ4));
                        07Iv r33 = this.LL.LJI;
                        if (r33 != null) {
                            r33.tn(j, j2, strLIZIZ, strLIZIZ4);
                            return;
                        }
                        return;
                    }
                }
                fm(10001, str, str2, "file path is null");
            }
        }
    };
    public final CopyOnWriteArrayList<InterfaceC377807qo> LJFF = new CopyOnWriteArrayList<>();
    public final ConcurrentHashMap<String, List<String>> LJII = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, SimVideoUrlModel> LJIIIIZZ = new ConcurrentHashMap<>();
    public final Set<String> LJIIIZ = new LinkedHashSet();
    public final Set<String> LJIIJ = new LinkedHashSet();
    public int LJIIJJI = -1;
    public int LJIIL = -1;
    public long LJIILIIL = -1;
    public final C02zH LJIILJJIL = C02zF.LIZJ(new Function0() { // from class: X.07x3
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            ICommonConfig commonConfig;
            ISimKitConfig config = C03WD.LIZ().getConfig();
            if (config == null || (commonConfig = config.getCommonConfig()) == null) {
                return null;
            }
            return commonConfig.getFeedCacheStrategyConfig();
        }
    });

    public static final C415807ww LJFF() {
        return LJIILLIIL.getValue();
    }

    public final void LIZ(InterfaceC377807qo interfaceC377807qo) {
        if (interfaceC377807qo != null) {
            if (!LJIILL) {
                06lg.LIZ().LJFF(this.LJ);
                LJIILL = true;
            }
            this.LJFF.add(interfaceC377807qo);
        }
    }

    public final String LIZIZ(String str) {
        for (Map.Entry<String, List<String>> entry : this.LJII.entrySet()) {
            String key = entry.getKey();
            Iterator<T> it = entry.getValue().iterator();
            while (it.hasNext()) {
                if (TextUtils.equals(str, (String) it.next())) {
                    return key;
                }
            }
        }
        return null;
    }

    public final int LIZJ(int i) {
        Map map;
        Integer num;
        FeedCacheStrategyConfig feedCacheStrategyConfigLJI = LJI();
        if (feedCacheStrategyConfigLJI == null || (map = feedCacheStrategyConfigLJI.activenessExpireTimeMapping) == null || (num = (Integer) map.get(Integer.valueOf(i))) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final int LIZLLL(int i) {
        Map map;
        Integer num;
        FeedCacheStrategyConfig feedCacheStrategyConfigLJI = LJI();
        if (feedCacheStrategyConfigLJI == null || (map = feedCacheStrategyConfigLJI.createtimeExpireTimeMapping) == null || (num = (Integer) map.get(Integer.valueOf(i))) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final int LJ(String str) {
        Map map;
        Integer num;
        FeedCacheStrategyConfig feedCacheStrategyConfigLJI = LJI();
        if (feedCacheStrategyConfigLJI == null || (map = feedCacheStrategyConfigLJI.expireTimeMappingCoefficient) == null || (num = (Integer) map.get(str)) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final FeedCacheStrategyConfig LJI() {
        return (FeedCacheStrategyConfig) this.LJIILJJIL.getValue();
    }

    public final int LJII(int i) {
        Map map;
        Integer num;
        FeedCacheStrategyConfig feedCacheStrategyConfigLJI = LJI();
        if (feedCacheStrategyConfigLJI == null || (map = feedCacheStrategyConfigLJI.netSpeedLabelExpireTimeMapping) == null || (num = (Integer) map.get(Integer.valueOf(i))) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final int LJIIIIZZ(int i) {
        Map map;
        Integer num;
        FeedCacheStrategyConfig feedCacheStrategyConfigLJI = LJI();
        if (feedCacheStrategyConfigLJI == null || (map = feedCacheStrategyConfigLJI.tier3ExpireTimeMapping) == null || (num = (Integer) map.get(Integer.valueOf(i))) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final int LJIIIZ(int i) {
        Map map;
        Integer num;
        FeedCacheStrategyConfig feedCacheStrategyConfigLJI = LJI();
        if (feedCacheStrategyConfigLJI == null || (map = feedCacheStrategyConfigLJI.timelinessExpireTimeMapping) == null || (num = (Integer) map.get(Integer.valueOf(i))) == null) {
            return 0;
        }
        return num.intValue();
    }
}
