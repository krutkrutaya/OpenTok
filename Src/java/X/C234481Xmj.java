package X;

import android.app.Application;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.android.starship.engine.strategy.IStarShipStrategy;
import com.bytedance.librarian.Librarian;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.tiktok.strategycenter.TTMStrategyCenter;
import com.tiktok.strategycenter.TTMStrategyResult;
import com.tiktok.strategycenter.TTMStrategyRule;
import com.tiktok.ttm.TTMCore;
import com.tiktok.ttm.TTMInput;
import com.tiktok.ttm.TTMOutput;
import com.tiktok.ttm.TTMParamData;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Xmj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234481Xmj implements 0pJO {
    public static volatile boolean LIZIZ;
    public static final Object LIZJ = new Object();
    public IStarShipStrategy LIZ;

    public C234481Xmj(Context context) {
        try {
            if (LIZIZ) {
                return;
            }
            synchronized (LIZJ) {
                if (!LIZIZ) {
                    03w8.LIZIZ("TTMachineCore");
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    Librarian.LJFF("TTMachineCore");
                    03w8.LIZLLL(jUptimeMillis, "TTMachineCore");
                    03w8.LIZJ(jUptimeMillis, "TTMachineCore");
                    03w8.LIZ("TTMachineCore");
                    TTMCore.Config config = new TTMCore.Config();
                    config.globalEnable = true;
                    config.reportEnable = true;
                    config.crashDumpEnable = true;
                    config.multiInstCacheEnable = true;
                    config.multiInstCacheMaxSize = 30;
                    config.multiInstCacheDefaultSize = 20;
                    config.timeStaticConfig = 0;
                    config.coreBuriedSamplingRate = 100;
                    config.generalBuriedSamplingRate = 1000;
                    config.openJniCallOptimize = true;
                    config.metricReporter = new TTMCore.MetricReporter() { // from class: X.1Xmk
                        public final void report(String str, String str2) {
                        }
                    };
                    config.machineWorkDir = LJIIIIZZ(context).getAbsolutePath();
                    TTMCore.getInstance().initTTM(config);
                    LIZIZ = true;
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static File LJIIIIZZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public final boolean LIZ(String str) {
        try {
            return TTMStrategyCenter.getInstance().unRegisterRule("TTLHAdaptive", str);
        } catch (Throwable unused) {
            return false;
        }
    }

    public final boolean LIZIZ(String str, String str2) {
        try {
            return TTMStrategyCenter.getInstance().registerBizCepRule("TTLHAdaptive", new TTMStrategyRule(str, str2, true));
        } catch (Throwable unused) {
            return false;
        }
    }

    public final byte[] LIZJ(String str) {
        try {
            return TTMCore.getInstance().processTTMRuleByteCode(str, 0L);
        } catch (Throwable unused) {
            return null;
        }
    }

    public final boolean LIZLLL() {
        return this.LIZ != null;
    }

    public final 0pJQ LJ(byte[] bArr, Map<String, Object> map) {
        TTMOutput tTMOutputRunTTMRuleWithBinData;
        try {
            TTMInput tTMInput = new TTMInput();
            tTMInput.machineCodeByte = bArr;
            tTMInput.paramData = new TTMParamData(map);
            tTMInput.paramType = TTMInput.ParamType.TYPE_MAP;
            tTMOutputRunTTMRuleWithBinData = TTMStrategyCenter.getInstance().runTTMRuleWithBinData(tTMInput);
        } catch (Throwable unused) {
            tTMOutputRunTTMRuleWithBinData = null;
        }
        0pJQ r1 = new 0pJQ();
        if (tTMOutputRunTTMRuleWithBinData == null) {
            return null;
        }
        r1.LJ = tTMOutputRunTTMRuleWithBinData.getMsg();
        r1.LIZIZ = tTMOutputRunTTMRuleWithBinData.getData();
        if (tTMOutputRunTTMRuleWithBinData.getData() instanceof Map) {
            r1.LIZJ = (Map) tTMOutputRunTTMRuleWithBinData.getData();
        } else {
            try {
                if (tTMOutputRunTTMRuleWithBinData.getData() != null) {
                    r1.LIZLLL = CastIntegerProtector.parseInt(tTMOutputRunTTMRuleWithBinData.getData().toString());
                    return r1;
                }
            } catch (Exception unused2) {
            }
        }
        return r1;
    }

    public final boolean LJFF(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerExpStrategyStarShip. IStarShipStrategy is null: ");
        sbLIZ.append(this.LIZ == null);
        02y4.LIZIZ(sbLIZ);
        return this.LIZ.isStrategyLoaded(str);
    }

    public final 0pJQ LJI(String str, Map<String, Object> map) {
        0pJQ r3 = new 0pJQ();
        0GEL r1 = new 0GEL(str);
        r1.LIZIZ = map;
        0GEs r2 = this.LIZ.runStrategySync(r1);
        Object obj = r2.LIZ;
        r3.LIZIZ = obj;
        r3.LIZ = r2.LIZJ;
        try {
            if (obj instanceof Map) {
                r3.LIZJ = (Map) obj;
            }
            if (!TextUtils.isEmpty(r2.LIZIZ)) {
                r3.LIZLLL = CastIntegerProtector.parseInt(r2.LIZIZ);
            }
        } catch (Exception unused) {
        }
        return r3;
    }

    public final 0pJL LJII(String str, List list, Map map) {
        0pJL r2 = new 0pJL();
        try {
            TTMStrategyResult tTMStrategyResultSyncProcessBizCepRule = TTMStrategyCenter.getInstance().syncProcessBizCepRule("TTLHAdaptive", str, new TTMParamData(map), System.currentTimeMillis());
            r2.LIZ = tTMStrategyResultSyncProcessBizCepRule.isSuccess();
            r2.LIZIZ = tTMStrategyResultSyncProcessBizCepRule.getError();
            r2.LIZJ = list;
        } catch (Throwable unused) {
        }
        return r2;
    }
}
