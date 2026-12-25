package com.ss.android.ugc.aweme.story.share;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03SI;
import X.049E;
import X.09uT;
import X.0Yjp;
import X.0d4Q;
import X.19lf;
import X.C055405xg;
import android.os.SystemClock;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ShareToStoryVideoStreamControllerImpl implements IShareToStoryVideoStreamController {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.story.share.IShareToStoryVideoStreamController
    public final Map<String, String> LIZ(Set<String> set) throws InterruptedException, 09uT {
        0d4Q.LIZ.getClass();
        HashMap map = new HashMap();
        if (!set.isEmpty()) {
            Set setLLIL = 03SI.LLIL(set);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            int iOrdinal = 0d4Q.LJFF(setLLIL, map).ordinal();
            if (iOrdinal == 0) {
                0Yjp.LIZIZ("await", "success", "", 02y9.LJIIJJI(new Pair[]{new Pair("resolved", Integer.valueOf(map.size())), new Pair("total", Integer.valueOf(set.size())), new Pair("wait_ms", 0)}));
            } else {
                if (iOrdinal == 1) {
                    long jLIZIZ = 0d4Q.LIZIZ();
                    19lf r13 = 19lf.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("awaitDownloads: waiting up to ");
                    sbLIZ.append(jLIZIZ);
                    sbLIZ.append("ms for ");
                    sbLIZ.append(setLLIL.size());
                    sbLIZ.append(" url(s)");
                    C055405xg.LIZLLL(r13, "ShareToStoryVideoStream", 02y4.LIZIZ(sbLIZ));
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() + jLIZIZ;
                    while (SystemClock.elapsedRealtime() < jElapsedRealtime2) {
                        try {
                            Thread.sleep(250L);
                            int iOrdinal2 = 0d4Q.LJFF(setLLIL, map).ordinal();
                            if (iOrdinal2 == 0) {
                                19lf r12 = 19lf.LIZIZ;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("awaitDownloads: done, resolved=");
                                sbLIZ2.append(map.size());
                                sbLIZ2.append('/');
                                sbLIZ2.append(set.size());
                                C055405xg.LIZLLL(r12, "ShareToStoryVideoStream", 02y4.LIZIZ(sbLIZ2));
                                0Yjp.LIZIZ("await", "success", "", 02y9.LJIIJJI(new Pair[]{new Pair("resolved", Integer.valueOf(map.size())), new Pair("total", Integer.valueOf(set.size())), new Pair("wait_ms", Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime))}));
                                return map;
                            }
                            if (iOrdinal2 != 1) {
                                if (iOrdinal2 != 2) {
                                    throw new 09uT();
                                }
                                19lf r2 = 19lf.LIZIZ;
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("awaitDownloads: done, resolved=");
                                sbLIZ3.append(map.size());
                                sbLIZ3.append('/');
                                sbLIZ3.append(set.size());
                                C055405xg.LIZLLL(r2, "ShareToStoryVideoStream", 02y4.LIZIZ(sbLIZ3));
                                return map;
                            }
                        } catch (InterruptedException unused) {
                            00fM.t3().interrupt();
                            C055405xg.LJIJJ(19lf.LIZIZ, "ShareToStoryVideoStream", "awaitDownloads: interrupted, returning partial result");
                            return map;
                        }
                    }
                    19lf r6 = 19lf.LIZIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("awaitDownloads: timeout, resolved=");
                    sbLIZ4.append(map.size());
                    sbLIZ4.append('/');
                    sbLIZ4.append(set.size());
                    sbLIZ4.append(" unresolved=");
                    sbLIZ4.append(setLLIL.size());
                    C055405xg.LJIJJ(r6, "ShareToStoryVideoStream", 02y4.LIZIZ(sbLIZ4));
                    0Yjp.LIZ("await", "timeout", 02y9.LJIIJJI(new Pair[]{new Pair("resolved", Integer.valueOf(map.size())), new Pair("total", Integer.valueOf(set.size())), new Pair("unresolved", Integer.valueOf(setLLIL.size())), new Pair("wait_ms", Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime))}));
                    return map;
                }
                if (iOrdinal != 2) {
                    throw new 09uT();
                }
            }
        }
        return map;
    }

    @Override // com.ss.android.ugc.aweme.story.share.IShareToStoryVideoStreamController
    public final String LIZIZ(String str) {
        0d4Q.LIZ.getClass();
        return 0d4Q.LIZJ(str);
    }

    @Override // com.ss.android.ugc.aweme.story.share.IShareToStoryVideoStreamController
    public final 049E LIZJ() {
        0d4Q.LIZ.getClass();
        return 0d4Q.LJ;
    }
}
