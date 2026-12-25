package X;

import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.AwS614S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ASu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244501ASu {
    public static final /* synthetic */ int LJIILL = 0;
    public final AgentTaskEvent LIZ;
    public Long LIZJ;
    public boolean LIZLLL;
    public String LJFF;
    public String LJI;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public String LIZIZ = "no_eligible_sources";
    public String LJ = "not_required";
    public final h LJII = new h();
    public final AwS584S0100000_32_I1 LJIIJ = new AwS584S0100000_32_I1(this, 232);
    public final AwS614S0100000_32_I1 LJIIJJI = new AwS614S0100000_32_I1(this, 18);
    public final AwS584S0100000_32_I1 LJIIL = new AwS584S0100000_32_I1(this, 234);
    public final C1AT0 LJIILIIL = new C1AT0(this);
    public final AwS584S0100000_32_I1 LJIILJJIL = new AwS584S0100000_32_I1(this, 233);

    public C244501ASu(AgentTaskEvent agentTaskEvent) {
        this.LIZ = agentTaskEvent;
    }

    public static void LIZLLL(C244501ASu c244501ASu, C1ASN c1asn, String str, String str2, Integer num, Integer num2, boolean z, int i) {
        C244341ASe c244341ASe;
        String strLIZIZ;
        String str3;
        if ((i & 8) != 0) {
            num = null;
        }
        if ((i & 16) != 0) {
            num2 = null;
        }
        if ((i & 32) != 0) {
            z = false;
        }
        c244501ASu.getClass();
        0AlP.LIZ.getClass();
        if (0AlP.LIZ()) {
            try {
                n nVar = new n();
                nVar.LJJII("kind", "placeholder_source_update");
                nVar.LJJI(Boolean.valueOf(c244501ASu.LIZLLL), "sourceWriteConfirmed");
                nVar.LJJII("reason", 05pX.LLFF(128, str2));
                String updateMessageId = c244501ASu.LIZ.getUpdateMessageId();
                nVar.LJJII("messageId", updateMessageId != null ? 05pX.LLFF(128, updateMessageId) : null);
                nVar.LJJII("taskId", 05pX.LLFF(128, c244501ASu.LIZ.getId()));
                nVar.LJJIFFI(Long.valueOf(c244501ASu.LIZ.getSequence()), "sequence");
                Long l = c244501ASu.LIZJ;
                if (l != null) {
                    nVar.LJJIFFI(Long.valueOf(l.longValue()), "previousSequence");
                }
                if (num != null) {
                    nVar.LJJIFFI(Integer.valueOf(num.intValue()), "decodedCount");
                }
                if (num2 != null) {
                    nVar.LJJIFFI(Integer.valueOf(num2.intValue()), "eligibleCount");
                }
                nVar.LJJII("notification", c244501ASu.LJ);
                nVar.LJJ("sourceDecisions", c244501ASu.LJII);
                nVar.LJJIFFI(Integer.valueOf(c244501ASu.LJIIIZ), "sourceDecisionCount");
                nVar.LJJIFFI(Integer.valueOf(c244501ASu.LJIIIZ - c244501ASu.LJII.size()), "omittedSourceDecisions");
                String debugTraceId = c244501ASu.LIZ.getDebugTraceId();
                long jCurrentTimeMillis = System.currentTimeMillis();
                String eventType = c244501ASu.LIZ.getEventType();
                String string = nVar.toString();
                if (!z || (str3 = c244501ASu.LJFF) == null) {
                    strLIZIZ = null;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Before placeholder_sources:\n");
                    sbLIZ.append(str3);
                    sbLIZ.append("\n\nAfter placeholder_sources:\n");
                    String str4 = c244501ASu.LJI;
                    if (str4 == null) {
                        str4 = "";
                    }
                    sbLIZ.append(str4);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                c244341ASe = new C244341ASe(debugTraceId, jCurrentTimeMillis, c1asn, "frontier", null, eventType, null, null, str, strLIZIZ, null, null, null, null, null, string, 228560);
                030D.constructor-impl(c244341ASe);
            } catch (Throwable th) {
                c244341ASe = new 030F(th);
                030D.constructor-impl(c244341ASe);
            }
            C244341ASe c244341ASe2 = 030D.isFailure-impl(c244341ASe) ? null : c244341ASe;
            if (c244341ASe2 != null) {
                0AlP.LIZLLL(false, c244341ASe2);
            }
        }
    }

    public static String LJ(Message message) {
        String strLJIILL;
        Map mapLJ;
        try {
            if (message.isMultiAnswer) {
                Pair[] pairArr = new Pair[2];
                TakoMixFeed takoMixFeedLJI = message.LJI();
                pairArr[0] = new Pair("answer1", takoMixFeedLJI != null ? takoMixFeedLJI.placeholderSources : null);
                TakoMixFeed takoMixFeedLJII = message.LJII();
                pairArr[1] = new Pair("answer2", takoMixFeedLJII != null ? takoMixFeedLJII.placeholderSources : null);
                mapLJ = 02y9.LJIIJJI(pairArr);
            } else {
                TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
                mapLJ = 02y8.LJ(new Pair("answer1", takoMixFeedLJIIIZ != null ? takoMixFeedLJIIIZ.placeholderSources : null));
            }
            strLJIILL = 0JUM.LIZ().LJIILL(mapLJ);
            if (strLJIILL.length() > 16384) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(05pX.LLFF(16384, strLJIILL));
                sbLIZ.append("\n[truncated at 16384 characters]");
                strLJIILL = 02y4.LIZIZ(sbLIZ);
            }
            030D.constructor-impl(strLJIILL);
        } catch (Throwable th) {
            strLJIILL = new 030F(th);
            030D.constructor-impl(strLJIILL);
        }
        if (030D.isFailure-impl(strLJIILL)) {
            strLJIILL = "[snapshot unavailable]";
        }
        return strLJIILL;
    }

    public final void LIZ(Exception exc) {
        StringBuilder sbLIZ;
        String str;
        if (this.LIZLLL) {
            sbLIZ = 02y4.LIZ();
            str = "post_write_failed_";
        } else {
            sbLIZ = 02y4.LIZ();
            str = "write_failed_";
        }
        sbLIZ.append(str);
        sbLIZ.append(exc.getClass().getSimpleName());
        LIZLLL(this, C1ASN.FAILED, "failed", 02y4.LIZIZ(sbLIZ), null, null, this.LIZLLL, 24);
    }

    public final void LIZIZ(Map<String, TakoPlaceholderSource> map, Map<String, TakoPlaceholderSource> map2) {
        LIZLLL(this, C1ASN.UPDATING_SOURCES, null, "source_filter", Integer.valueOf(map.size()), Integer.valueOf(map2.size()), false, 32);
    }

    public final void LIZJ(0ics r9) {
        LIZLLL(this, Intrinsics.LJI(r9.LIZ, "ignored") ? C1ASN.IGNORED : C1ASN.SOURCES_UPDATED, r9.LIZ, this.LIZIZ, null, null, true, 24);
    }

    public final void LJFF(Long l, String str, String str2, String str3) {
        0AlP.LIZ.getClass();
        if (0AlP.LIZ()) {
            try {
                this.LJIIIZ++;
                n nVar = new n();
                nVar.LJJII("sourceKey", 05pX.LLFF(64, str));
                nVar.LJJI(Boolean.valueOf(str.length() > 64), "sourceKeyTruncated");
                nVar.LJJII(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, str2);
                nVar.LJJII("reason", 05pX.LLFF(128, str3));
                nVar.LJJIFFI(Long.valueOf(this.LIZ.getSequence()), "sequence");
                if (l != null) {
                    nVar.LJJIFFI(Long.valueOf(l.longValue()), "previousSequence");
                }
                int length = nVar.toString().length();
                if (this.LJII.size() < 32 && this.LJIIIIZZ + length <= 4096) {
                    this.LJII.LJJ(nVar);
                    this.LJIIIIZZ += length;
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
