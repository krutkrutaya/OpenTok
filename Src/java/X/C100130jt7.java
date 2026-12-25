package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.OptPreloadSparkConfig;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS449S0200000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0jt7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100130jt7 {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public boolean LIZIZ;
    public Boolean LIZJ;
    public C0j7A LIZ = C0j7A.DEFAULT;
    public SparkContext LIZLLL = new SparkContext();
    public String LJ = "";
    public String LJFF = "";
    public String LJI = "ec_common_popup";
    public Boolean LJII = Boolean.FALSE;

    public static boolean LIZLLL(C100130jt7 c100130jt7) {
        C81070j8h c81070j8h = C81070j8h.LIZ;
        C0j7A c0j7A = c100130jt7.LIZ;
        c81070j8h.getClass();
        boolean zLJ = C81070j8h.LJ(c0j7A);
        if (zLJ && Intrinsics.LJI(c100130jt7.LJII, Boolean.TRUE)) {
            return false;
        }
        return zLJ;
    }

    public final void LIZ(Function1<? super Boolean, Unit> function1) {
        C05lY c05lYLJJJJI = this.LIZLLL.LJJJJI();
        if (c05lYLJJJJI == null) {
            function1.invoke(Boolean.FALSE);
        } else {
            c05lYLJJJJI.close();
            function1.invoke(Boolean.TRUE);
        }
    }

    public final void LIZIZ(C0j7A c0j7A, String str, String str2, HashMap<String, Object> map, Map<String, Object> map2, Boolean bool, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        final boolean zLIZ = C94550jk7.LIZ();
        this.LIZ = c0j7A;
        this.LJFF = str2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ec_common_popup_");
        sbLIZ.append(c0j7A.getScene());
        this.LJI = 02y4.LIZIZ(sbLIZ);
        this.LJ = str;
        this.LJII = bool;
        if (map2 == null) {
            map2 = new LinkedHashMap<>();
        }
        map2.put("is_preload", Integer.valueOf(zLIZ ? 1 : 0));
        if (map != null) {
            map2.put("trackParams", map);
        }
        if (zLIZ) {
            OptPreloadSparkConfig optPreloadSparkConfig = (OptPreloadSparkConfig) m.LJIIIZ().LJIJI(OptPreloadSparkConfig.class, C82560jEa.LIZ, "opt_osp_spark_preload", true);
            if (optPreloadSparkConfig == null || !optPreloadSparkConfig.useLastChunk) {
                LJI(map2);
            } else if (orderSubmitAssemViewModel != null) {
                orderSubmitAssemViewModel.withState(new AwS202S0300000_20_I1(this, (C100130jt7) map2, (Map<String, Object>) orderSubmitAssemViewModel, (OrderSubmitAssemViewModel) 140));
            }
        }
        SparkContext sparkContext = new SparkContext();
        ((0BIR) sparkContext).usePreload = zLIZ;
        sparkContext.LJJZZI(this.LJ);
        sparkContext.LJJLIIIJILLIZJL("spark_perf_biz", this.LJI);
        if (!zLIZ) {
            0QCY.LJ(sparkContext, new Pair[]{new Pair("dialog_data", this.LJFF), new Pair("client_data", map2)});
        }
        sparkContext.LJJL(new 0C7y() { // from class: X.0jtD
            public final void LJJJ(03GF r3) {
                if (zLIZ) {
                    r3.LIZ("ecCommonPopUpSendFrequencyRequest", (JSONObject) null);
                }
            }
        });
        this.LIZLLL = sparkContext;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(X.037D r6, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r7) {
        /*
            r5 = this;
            X.05Kr r4 = new X.05Kr
            r4.<init>()
            X.0j8h r1 = X.C81070j8h.LIZ
            X.0j7A r0 = r5.LIZ
            r1.getClass()
            boolean r0 = X.C81070j8h.LJ(r0)
            r4.element = r0
            r3 = 1
            if (r0 == 0) goto L35
            java.lang.Boolean r1 = r5.LJII
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L35
            if (r7 == 0) goto L6b
            int r0 = r7.LL
            if (r0 != r3) goto L6b
            X.0jt8 r1 = X.C100140jt8.LIZ
            java.util.List<java.lang.String> r0 = r7.LLLJL
            r1.getClass()
            boolean r0 = X.C100140jt8.LIZ(r0)
            if (r0 == 0) goto L6b
            r0 = 1
        L33:
            r4.element = r0
        L35:
            if (r6 == 0) goto L46
            X.0kNX r2 = new X.0kNX
            r2.<init>()
            kotlin.jvm.internal.AwS361S0200000_20_I1 r1 = new kotlin.jvm.internal.AwS361S0200000_20_I1
            r0 = 444(0x1bc, float:6.22E-43)
            r1.<init>(r4, r5, r0)
            r2.LJ(r6, r1)
        L46:
            boolean r0 = r4.element
            if (r0 == 0) goto L6d
            java.lang.String r0 = r5.LJ
            boolean r0 = X.03Eu.LIZ(r0)
            if (r0 == 0) goto L6d
            java.lang.String r0 = r5.LJFF
            boolean r0 = X.03Eu.LIZ(r0)
            if (r0 == 0) goto L6d
            boolean r0 = X.C94550jk7.LIZ()
            if (r0 == 0) goto L64
            boolean r0 = r5.LIZIZ
            if (r0 != 0) goto L6a
        L64:
            boolean r0 = X.C94550jk7.LIZ()
            if (r0 != 0) goto L6d
        L6a:
            return r3
        L6b:
            r0 = 0
            goto L33
        L6d:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100130jt7.LJ(X.037D, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel):boolean");
    }

    public final void LJFF(Context context) {
        C81070j8h c81070j8h = C81070j8h.LIZ;
        C0j7A c0j7A = this.LIZ;
        c81070j8h.getClass();
        Map<Integer, Integer> map = C81070j8h.LIZIZ;
        if (map != null) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            Integer num = (Integer) linkedHashMap.get(Integer.valueOf(c0j7A.getScene()));
            int iIntValue = num != null ? num.intValue() : 0;
            C0j7A c0j7A2 = C0j7A.TOTAL;
            Integer num2 = (Integer) linkedHashMap.get(Integer.valueOf(c0j7A2.getScene()));
            int iIntValue2 = num2 != null ? num2.intValue() : 0;
            map.put(Integer.valueOf(c0j7A.getScene()), Integer.valueOf(iIntValue - 1));
            map.put(Integer.valueOf(c0j7A2.getScene()), Integer.valueOf(iIntValue2 - 1));
        }
        try {
            04DR r0 = 04BQ.LIZJ;
            SparkContext sparkContext = this.LIZLLL;
            r0.getClass();
            new 04BQ(context, sparkContext).LIZJ();
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public final void LJI(Map<String, Object> map) {
        this.LIZIZ = false;
        0BtP r0 = 0BtM.LIZ;
        0Fw9 r2 = new 0Fw9();
        r2.LJIJJ = true;
        r2.LJIJJLI = 100;
        ((0F85) r2).LIZ = this.LJI;
        r2.LJIL = 6000;
        r2.LJJ = new AwS449S0200000_20_I1(this, (C100130jt7) map, (Map<String, Object>) 24);
        ((0F85) r2).LJIIIIZZ = AFwS250S0000000_20_I1.get$arr$(108);
        r2.LJJII = false;
        0BtP.LJIIZILJ(r2, Boolean.FALSE);
        0BtP.LJIILJJIL(this.LJ, this.LJI, (0BIR) null, 12);
    }
}
