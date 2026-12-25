package X;

import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1XfS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XfS implements Runnable {
    public final /* synthetic */ 0IQL LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ double LLJJIJIL;
    public final /* synthetic */ JSONObject LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    public C1XfS(0IQL r1, String str, long j, double d, JSONObject jSONObject, long j2, long j3) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = d;
        this.LLJJJ = jSONObject;
        this.LLJJJIL = j2;
        this.LLJJJJ = j3;
    }

    public final void LIZ() {
        Iterator<String> itKeys;
        char c;
        String strK4;
        int i;
        0IQL r1 = this.LL;
        String str = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        double d = this.LLJJIJIL;
        JSONObject jSONObject = this.LLJJJ;
        long j2 = this.LLJJJIL;
        long j3 = this.LLJJJJ;
        r1.LIZ("ui_scene", str);
        r1.LIZ("duration", String.valueOf(j));
        r1.LIZ("is_first_launch_app", String.valueOf(03Ab.LJFF()));
        String strValueOf = d > 60.0d ? "60" : String.valueOf(((int) (100 * d)) / 100.0d);
        r1.LIZ("ui_fps", strValueOf);
        if (jSONObject != null && (itKeys = jSONObject.keys()) != null) {
            float f = 08el.LIZ;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            int i5 = 0;
            int i6 = 0;
            int i7 = 0;
            int i8 = 0;
            int i9 = 0;
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                int i10 = CastIntegerProtector.parseInt(next);
                int iOptInt = jSONObject.optInt(next);
                i9 += iOptInt;
                if (iOptInt > 0) {
                    if (i4 < i10) {
                        i4 = i10;
                    }
                    if (i10 >= 3) {
                        i6 += (int) (iOptInt * i10 * f);
                    }
                    if (i10 >= ((Number) 03rs.LJFF.getValue()).intValue()) {
                        i7 += (int) (iOptInt * i10 * f);
                    }
                    if (i10 != 0) {
                        if (i10 < 3) {
                            i8 += iOptInt;
                        } else if (i10 < 7) {
                            i5 += iOptInt;
                        } else if (i10 < 14) {
                            i2 += iOptInt;
                        } else {
                            i3 += iOptInt;
                        }
                    }
                    jSONObject = jSONObject;
                }
            }
            r1.LIZ("block_duration", String.valueOf(i6));
            r1.LIZ("drop_max", String.valueOf(i4));
            float f2 = 0 + i5 + i2 + i3;
            r1.LIZ("drop_x_count", String.valueOf(f2));
            r1.LIZ("level_1", String.valueOf(i8));
            r1.LIZ("level_2", String.valueOf(i5));
            r1.LIZ("level_3", String.valueOf(i2));
            r1.LIZ("level_4", String.valueOf(i3));
            if (082l.LIZIZ(str)) {
                r1.LIZ("dropXDetail", C232691Xfm.LIZ(str).LIZLLL(f2).toString());
            }
            if (m.LJIIIZ().LIZJ(31744, "key_offline_admission", true, false) && (Intrinsics.LJI(str, "system_launch") || Intrinsics.LJI(str, "homepage_hot"))) {
                03Dt r19 = 03Dq.LIZLLL().LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("_fps");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                long j4 = (long) CastFloatProtector.parseFloat(strValueOf);
                c = 0;
                r19.LJ(j4, j2, j3, strLIZIZ);
                03Dt r192 = 03Dq.LIZLLL().LIZJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("_dropXCount");
                r192.LJ((long) f2, j2, j3, 02y4.LIZIZ(sbLIZ2));
                03Dt r193 = 03Dq.LIZLLL().LIZJ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str);
                sbLIZ3.append("_dropXCount[1,2]");
                r193.LJ(i8, j2, j3, 02y4.LIZIZ(sbLIZ3));
                03Dt r194 = 03Dq.LIZLLL().LIZJ();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(str);
                sbLIZ4.append("_dropXCount[3,6]");
                r194.LJ(i5, j2, j3, 02y4.LIZIZ(sbLIZ4));
                03Dt r195 = 03Dq.LIZLLL().LIZJ();
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(str);
                sbLIZ5.append("_dropXCount[7,13]");
                r195.LJ(i2, j2, j3, 02y4.LIZIZ(sbLIZ5));
                03Dt r196 = 03Dq.LIZLLL().LIZJ();
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append(str);
                sbLIZ6.append("_dropXCount[14,∞)");
                r196.LJ(i3, j2, j3, 02y4.LIZIZ(sbLIZ6));
                03Dt r197 = 03Dq.LIZLLL().LIZJ();
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append(str);
                sbLIZ7.append("_dropXCount_blockDuration");
                r197.LJ(i6, j2, j3, 02y4.LIZIZ(sbLIZ7));
                03Dq.LIZLLL().LIZJ().LJII();
            } else {
                c = 0;
            }
            0AXD r10 = 0AX9.LIZ(str);
            String strK42 = "-1";
            String str2 = "unknow";
            if (r10 instanceof 0Bey) {
                strK4 = "-1";
            } else {
                C232661Xfj[] c232661XfjArr = r10.LIZ;
                C232661Xfj c232661Xfj = null;
                if (c232661XfjArr != null) {
                    int length = c232661XfjArr.length;
                    int i11 = r10.LIZJ;
                    if (i11 < length) {
                        c232661Xfj = c232661XfjArr[i11];
                    }
                }
                if (c232661Xfj != null) {
                    str2 = c232661Xfj.LIZ;
                    i = 1;
                    Object[] objArr = new Object[1];
                    objArr[c] = Float.valueOf(c232661Xfj.LJI);
                    strK4 = 00fM.k4("%.3f", Arrays.copyOf(objArr, 1));
                } else {
                    i = 1;
                    strK4 = "-1";
                }
                C232661Xfj c232661Xfj2 = r10.LIZIZ;
                if (c232661Xfj2 != null) {
                    Object[] objArr2 = new Object[i];
                    objArr2[c] = Float.valueOf(c232661Xfj2.LJI);
                    strK42 = 00fM.k4("%.3f", Arrays.copyOf(objArr2, i));
                }
            }
            if (((Boolean) 0I8x.LIZ.getValue()).booleanValue()) {
                r1.LIZ("do_frame_count", String.valueOf(i9));
            }
            r1.LIZ("cpu_type", str2);
            r1.LIZ("cpu_use", strK4);
            r1.LIZ("total_cpu_use", strK42);
            if (j > 0) {
                r1.LIZ("big_block_radio", String.valueOf(i7 / j));
            }
        }
        JSONObject jSONObjectLIZIZ = this.LL.LIZIZ();
        try {
            jSONObjectLIZIZ.put("is_cold_start_first_launch", 03AX.LIZLLL().booleanValue() ? 1 : 0);
        } catch (Throwable unused) {
        }
        047M.LJIJI("ui_sample_report", jSONObjectLIZIZ);
        String str3 = this.LLJJIJI;
        IMChatListApi.LJJLIIIIJ.getClass();
        0BzR.LIZ().LJJIFFI().LJIILJJIL(str3, jSONObjectLIZIZ);
        String str4 = this.LLJJIJI;
        Iterator it2 = 0GBg.LIZ.iterator();
        while (it2.hasNext()) {
            try {
                ((0GG4) it2.next()).LIZ(str4, new JSONObject(00fM.I3(jSONObjectLIZIZ)));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FpsTracerUtil@349b.reportFpsDropFrame$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FpsTracerUtil@349b.reportFpsDropFrame$1");
        }
        02xm.LIZIZ("FpsTracerUtil@349b.reportFpsDropFrame$1");
    }
}
