package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveScoreSystemWeightSettings;
import com.bytedance.android.livesdk.livesetting.gift.ScoreWeights;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.LikeMessage;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0T2b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198830T2b {
    public final 0PHP LIZ = new 0PHP();
    public final Class<? extends 0BEM>[] LIZIZ = {GiftMessage.class, LikeMessage.class, ChatMessage.class, MemberMessage.class};
    public InterfaceC170430Rw9 LIZJ;
    public final IHostPerformanceMonitor LIZLLL;
    public double LJ;
    public final InterfaceC174350S5x LJFF;
    public float LJI;
    public volatile float LJII;
    public Map<String, Float> LJIIIIZZ;

    public C198830T2b() {
        IHostPerformanceMonitor iHostPerformanceMonitorLIZJ = 04jJ.LIZJ(IHostPerformanceMonitor.class);
        this.LIZLLL = iHostPerformanceMonitorLIZJ;
        this.LJ = -1.0d;
        InterfaceC174350S5x interfaceC174350S5xM40 = iHostPerformanceMonitorLIZJ.M40("revenue_overload");
        interfaceC174350S5xM40.LIZIZ(new C0S62() { // from class: X.0T2c
            @Override // X.C0S62
            public final void LIZIZ(double d) {
                this.LIZ.LJ = d;
            }
        });
        this.LJFF = interfaceC174350S5xM40;
        this.LJI = -1.0f;
        this.LJIIIIZZ = new LinkedHashMap();
    }

    public static float LJ(C198830T2b c198830T2b, Number number, float f, float f2, float f3, float f4, Float f5, int i) {
        if ((i & 8) != 0) {
            f3 = 0.0f;
        }
        if ((i & 16) != 0) {
            f4 = 0.0f;
        }
        if ((i & 32) != 0) {
            f5 = null;
        }
        c198830T2b.getClass();
        float fFloatValue = number.floatValue();
        return (f5 == null || fFloatValue <= f5.floatValue()) ? (f * fFloatValue) + f2 : (f3 * fFloatValue) + f4;
    }

    public final void LIZ() {
        C0TJZ c0tjzMessage;
        C0TJZ c0tjzMessage2;
        0Nff r3;
        0pOp r1;
        C0TJV c0tjvLJIIJ;
        C0TJV c0tjvLJIIJ2;
        C0TJS c0tjsLIZ;
        InterfaceC203340TJk interfaceC203340TJkLJ;
        float fLIZIZ = (float) LIZIZ();
        InterfaceC170430Rw9 interfaceC170430Rw9 = this.LIZJ;
        float batteryTemperature = (interfaceC170430Rw9 == null || (interfaceC203340TJkLJ = interfaceC170430Rw9.LJ()) == null) ? 0.0f : interfaceC203340TJkLJ.getBatteryTemperature();
        InterfaceC170430Rw9 interfaceC170430Rw92 = this.LIZJ;
        Number numberValueOf = (interfaceC170430Rw92 == null || (c0tjsLIZ = interfaceC170430Rw92.LIZ()) == null) ? -999 : Double.valueOf(c0tjsLIZ.LIZ());
        InterfaceC170430Rw9 interfaceC170430Rw93 = this.LIZJ;
        Number numberValueOf2 = (interfaceC170430Rw93 == null || (c0tjvLJIIJ2 = interfaceC170430Rw93.LJIIJ()) == null) ? -999 : Float.valueOf(c0tjvLJIIJ2.LIZJ());
        long jMaxMemory = Runtime.getRuntime().maxMemory();
        InterfaceC170430Rw9 interfaceC170430Rw94 = this.LIZJ;
        Float fValueOf = (interfaceC170430Rw94 == null || (c0tjvLJIIJ = interfaceC170430Rw94.LJIIJ()) == null) ? null : Float.valueOf(c0tjvLJIIJ.LIZIZ());
        this.LJI = fValueOf != null ? fValueOf.floatValue() / jMaxMemory : -1.0f;
        InterfaceC170430Rw9 interfaceC170430Rw95 = this.LIZJ;
        float f = (interfaceC170430Rw95 == null || (r1 = interfaceC170430Rw95.LJFF()) == null) ? 0.0f : r1.LIZ;
        int i = fLIZIZ <= 0.0f ? 1 : 0;
        if (batteryTemperature <= 0.0f) {
            i |= 2;
        }
        if (numberValueOf.intValue() == -999) {
            i |= 4;
        }
        if (LIZJ() < 0.0f) {
            i |= 16;
        }
        if (i != 0) {
            this.LJII = -(i + 10000);
            return;
        }
        ScoreWeights value = LiveScoreSystemWeightSettings.INSTANCE.getValue();
        Float[] fArr = new Float[5];
        fArr[0] = Float.valueOf(value.fpsWeight);
        fArr[1] = Float.valueOf(value.temperatureWeight);
        fArr[2] = Float.valueOf(value.cpuWeight);
        fArr[3] = Float.valueOf(value.memoryWeight);
        fArr[4] = Float.valueOf(f > 0.0f ? value.deviceScoreWeight : 0.0f);
        ArrayList arrayListLJ = 0304.LJ(fArr);
        float fLLFFF = 03SI.LLFFF(arrayListLJ);
        if (fLLFFF < 1.0f) {
            fLLFFF = 1.0f;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(arrayListLJ, 10));
        Iterator it = arrayListLJ.iterator();
        while (it.hasNext()) {
            arrayList.add(Float.valueOf(((Number) it.next()).floatValue() / fLLFFF));
        }
        float fLJ = LJ(this, Float.valueOf(fLIZIZ), 0.025f, -0.5f, 0.0f, 0.0f, null, 504);
        float fLJ2 = LJ(this, Float.valueOf(batteryTemperature), -0.015441f, 1.362142f, -0.072795f, 3.14014f, Float.valueOf(31.0f), 448);
        float fLJ3 = LJ(this, numberValueOf, -0.272727f, 1.0f, -0.142857f, 0.714286f, Float.valueOf(2.2f), 448);
        float fLJ4 = LJ(this, numberValueOf2, -3.4f, 3.92f, -2.33333f, 2.8f, Float.valueOf(1.05f), 448);
        float fLJ5 = LJ(this, Float.valueOf(LIZJ()), -0.32f, 1.005f, -1.989585f, 1.989585f, Float.valueOf(0.59f), 448);
        float f2 = f <= 6.0f ? 0.21f : f <= 8.0f ? 0.58f : 0.89f;
        0304.LJ(new Object[]{Float.valueOf(fLIZIZ), Float.valueOf(batteryTemperature), numberValueOf, numberValueOf2, Float.valueOf(f)});
        float f3 = 100;
        List listLLILLIZIL = 03SI.LLILLIZIL(arrayList, 0304.LJ(new Float[]{Float.valueOf(fLJ), Float.valueOf(fLJ2), Float.valueOf(fLJ3), Float.valueOf(fLJ5), Float.valueOf(f2)}));
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLILLIZIL, 10));
        Iterator it2 = ((ArrayList) listLLILLIZIL).iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            arrayList2.add(Float.valueOf(((Number) pair.getFirst()).floatValue() * ((Number) pair.getSecond()).floatValue()));
        }
        this.LJII = f3 * 03SI.LLFFF(arrayList2);
        Pair[] pairArr = new Pair[20];
        pairArr[0] = new Pair("score", Float.valueOf(LIZLLL()));
        pairArr[1] = new Pair("cached_fps", Float.valueOf(fLIZIZ));
        InterfaceC170430Rw9 interfaceC170430Rw96 = this.LIZJ;
        pairArr[2] = new Pair("collector_fps", Float.valueOf((interfaceC170430Rw96 == null || (r3 = interfaceC170430Rw96.LIZIZ()) == null) ? -1.0f : r3.LIZJ(15)));
        pairArr[3] = new Pair("temp", Float.valueOf(batteryTemperature));
        pairArr[4] = new Pair("cpu", Float.valueOf(numberValueOf.floatValue()));
        pairArr[5] = new Pair("memory", Float.valueOf(numberValueOf2.floatValue()));
        pairArr[6] = new Pair("jvm_mem_rate", Float.valueOf(LIZJ()));
        pairArr[7] = new Pair("jvm_mem_used(MB)", Float.valueOf(fValueOf != null ? fValueOf.floatValue() / 1048576.0f : -1.0f));
        pairArr[8] = new Pair("jvm_mem_max(MB)", Float.valueOf((jMaxMemory / 1024.0f) / 1024.0f));
        pairArr[9] = new Pair("network", Float.valueOf(-1.0f));
        pairArr[10] = new Pair("device", Float.valueOf(f));
        pairArr[11] = new Pair("fps_norm", Float.valueOf(fLJ));
        pairArr[12] = new Pair("temp_norm", Float.valueOf(fLJ2));
        pairArr[13] = new Pair("cpu_norm", Float.valueOf(fLJ3));
        pairArr[14] = new Pair("memory_norm", Float.valueOf(fLJ4));
        pairArr[15] = new Pair("jvm_mem_norm", Float.valueOf(fLJ5));
        pairArr[16] = new Pair("network_norm", Float.valueOf(-1.0f));
        pairArr[17] = new Pair("device_norm", Float.valueOf(f2));
        InterfaceC170430Rw9 interfaceC170430Rw97 = this.LIZJ;
        pairArr[18] = new Pair("total_qps", Float.valueOf((interfaceC170430Rw97 == null || (c0tjzMessage2 = interfaceC170430Rw97.message()) == null) ? 0.0f : c0tjzMessage2.LIZLLL(15)));
        InterfaceC170430Rw9 interfaceC170430Rw98 = this.LIZJ;
        pairArr[19] = new Pair("gift_qps", Float.valueOf((interfaceC170430Rw98 == null || (c0tjzMessage = interfaceC170430Rw98.message()) == null) ? 0.0f : c0tjzMessage.LIZ(15, GiftMessage.class)));
        this.LJIIIIZZ = C754102y9.LJIILJJIL(pairArr);
    }

    public final double LIZIZ() {
        float f = Keva.getRepo("overload_mock").getFloat("fps", -1.0f);
        return f > 0.0f ? f : this.LJ;
    }

    public final float LIZJ() {
        float f = Keva.getRepo("overload_mock").getFloat("memory", -1.0f);
        return f <= 0.0f ? this.LJI : f;
    }

    public final float LIZLLL() {
        if (this.LJII == 0.0f) {
            LIZ();
        }
        float f = Keva.getRepo("overload_mock").getFloat("score", -1.0f);
        return f <= 0.0f ? this.LJII : f;
    }
}
