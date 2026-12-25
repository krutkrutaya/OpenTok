package X;

import android.os.SystemClock;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.settings.MinisPerfExceptionConfigSettings;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qzI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206600qzI {
    public static final Set<String> LIZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final ExecutorService LIZIZ;

    static {
        039U r1 = new 039U(02zg.SERIAL);
        r1.LIZIZ = "MinisBlankScreenMonitor";
        LIZIZ = 02yS.LIZ(new 039o(r1));
    }

    public static void LIZ(String str, final IMiniGameRuntimeAPI iMiniGameRuntimeAPI, final SchemaParserData schemaParserData, long j, final EnumC206620qzK enumC206620qzK) {
        final 0CW6 r8 = MinisPerfExceptionConfigSettings.LIZIZ();
        if (r8.LIZ && r8.LJJ) {
            if (enumC206620qzK != EnumC206620qzK.LLJJIJI || r8.LJJI) {
                if ((enumC206620qzK != EnumC206620qzK.LLJJIJIIJIL || r8.LJJIFFI) && iMiniGameRuntimeAPI != null && schemaParserData != null && Intrinsics.LJI(schemaParserData.isNativeGame, Boolean.TRUE) && schemaParserData.minisStage == 12x0.MINIS_STAGE_PROD && !schemaParserData.isSandBox) {
                    String str2 = schemaParserData.clientKey;
                    if (str2 == null || !r8.LJJIIJ.contains(str2)) {
                        Set<String> set = LIZ;
                        if (set.add(str)) {
                            if (set.size() > 512) {
                                set.clear();
                                set.add(str);
                            }
                            final long jElapsedRealtime = SystemClock.elapsedRealtime();
                            Long lValueOf = Long.valueOf(j);
                            final long j2 = 0;
                            if (lValueOf.longValue() > 0) {
                                long jCurrentTimeMillis = System.currentTimeMillis() - lValueOf.longValue();
                                if (jCurrentTimeMillis >= 0) {
                                    j2 = jCurrentTimeMillis;
                                }
                            }
                            LIZIZ.execute(new Runnable() { // from class: X.0qzJ
                                /* JADX WARN: Removed duplicated region for block: B:42:0x00e3 A[EDGE_INSN: B:42:0x00e3->B:43:0x00e4 BREAK  A[LOOP:0: B:23:0x0086->B:35:0x00ce]] */
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                    To view partially-correct add '--show-bad-code' argument
                                */
                                public final void LIZ() {
                                    /*
                                        Method dump skipped, instructions count: 292
                                        To view this dump add '--comments-level debug' option
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC206610qzJ.LIZ():void");
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("MinisBlankScreenMonitor@def3.detect$2");
                                    try {
                                        LIZ();
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("MinisBlankScreenMonitor@def3.detect$2");
                                    }
                                    02xm.LIZIZ("MinisBlankScreenMonitor@def3.detect$2");
                                }
                            });
                        }
                    }
                }
            }
        }
    }
}
