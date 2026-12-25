package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.coldcache.exp.PlayerCacheSortSetting;
import com.ss.android.ugc.aweme.localcache.database.HistoryVideoInfoStruct;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;

/* renamed from: X.1UGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C296081UGg extends AbstractC296061UGe {
    public final List<? extends C1UIH> LIZLLL;
    public final List<Double> LJ;
    public final List<Double> LJFF;
    public final List<Double> LJI;
    public boolean LJII;
    public final boolean LJIIIIZZ;
    public final 02zH LJIIIZ;

    public C296081UGg(PlayerCacheSortSetting playerCacheSortSetting) {
        super(playerCacheSortSetting);
        this.LIZLLL = Collections.singletonList(C1UIH.NO_FEATURE);
        this.LJ = Collections.singletonList(Double.valueOf(0.0d));
        03FD r0 = 03FD.INSTANCE;
        this.LJFF = r0;
        this.LJI = r0;
        this.LJIIIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(755));
        this.LIZLLL = (List) playerCacheSortSetting.LIZ.getValue();
        this.LJ = playerCacheSortSetting.coefficients;
        this.LJFF = playerCacheSortSetting.minValues;
        this.LJI = playerCacheSortSetting.maxValues;
        this.LJII = playerCacheSortSetting.lowerNonVideoRank;
        this.LJIIIIZZ = playerCacheSortSetting.onlySortNoScore;
    }

    public static boolean LJ(C296131UGl c296131UGl) {
        Long l;
        if (((Number) 0Hy2.LJIIZILJ.getValue()).intValue() <= 0 || c296131UGl == null || (l = c296131UGl.LJII) == null) {
            return false;
        }
        long jLongValue = l.longValue();
        return jLongValue > 0 && System.currentTimeMillis() - jLongValue < ((long) ((((Number) 0Hy2.LJIJ.getValue()).intValue() * 60) * 60)) * 1000 && c296131UGl.LJIIJ != 1Ep8.NOT_COMPLETE;
    }

    @Override // X.AbstractC296061UGe
    public final double LIZJ(int i, C296131UGl c296131UGl, List<HistoryVideoInfoStruct> list) {
        String str = c296131UGl.LIZJ;
        boolean z = this.LJII;
        double dExp = 0.0d;
        Double dValueOf = Double.valueOf(0.0d);
        if (!z || c296131UGl.LIZLLL()) {
            if (!this.LJIIIIZZ || 069n.LJ(Float.valueOf(c296131UGl.LJI), dValueOf)) {
                C296121UGk c296121UGk = new C296121UGk(i, c296131UGl, list);
                double dLIZJ = this.LIZJ.LIZJ(c296121UGk);
                double dLIZLLL = this.LIZJ.LIZLLL(c296121UGk);
                List<? extends C1UIH> list2 = this.LIZLLL;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                int i2 = 0;
                for (Object obj : list2) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    C1UIH c1uih = (C1UIH) obj;
                    C296141UGm c296141UGm = this.LIZJ;
                    Double d = (Double) 03SI.LJJLIIIJ(i2, this.LJFF);
                    double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
                    Double d2 = (Double) 03SI.LJJLIIIJ(i2, this.LJI);
                    arrayList.add(Double.valueOf(c296141UGm.LJFF(c296121UGk, c1uih, dDoubleValue, d2 != null ? d2.doubleValue() : 0.0d)));
                    i2 = i3;
                }
                1Ep8 r0 = c296131UGl.LJIIJ;
                1Ep8 r1 = 1Ep8.NOT_COMPLETE;
                if (r0 == r1 && 05wS.LIZ()) {
                    C1UGZ.LIZ.add(str);
                }
                if (i == 0 && LJ(c296131UGl)) {
                    dExp = 1.0d;
                } else if (c296131UGl.LJIIJ == r1) {
                    dExp = 0.0d;
                } else {
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                    Iterator it2 = arrayList.iterator();
                    int i4 = 0;
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        double dDoubleValue2 = ((Number) next).doubleValue();
                        List<Double> list3 = this.LJ;
                        arrayList2.add(Double.valueOf(((Number) (i4 < list3.size() ? ListProtector.get(list3, i4) : dValueOf)).doubleValue() * dDoubleValue2));
                        i4 = i5;
                    }
                    double d3 = 1;
                    dExp = d3 / (Math.exp(-((03SI.LLFF(arrayList2) * dLIZJ) * dLIZLLL)) + d3);
                }
            } else {
                dExp = c296131UGl.LJI;
            }
        }
        LIZIZ(c296131UGl.LIZJ, this.LIZJ.LJI, false);
        return dExp;
    }

    @Override // X.AbstractC296061UGe
    public final void LIZLLL(C296051UGd c296051UGd, Function1<? super C296041UGc, Unit> function1) throws IOException {
        if (c296051UGd != null && !c296051UGd.LIZ.isEmpty()) {
            03S5.LJJIIJ(c296051UGd.LIZIZ, false, AFwS234S0000000_41_I1.get$arr$(259));
            if (!c296051UGd.LIZIZ.isEmpty()) {
                super.LIZLLL(c296051UGd, function1);
                return;
            }
        }
        03FD r0 = 03FD.INSTANCE;
        function1.invoke(new C296041UGc(false, r0, r0));
    }
}
