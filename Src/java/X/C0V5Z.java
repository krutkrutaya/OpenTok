package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v5Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v5Z {
    public static final C0v5Z LIZ = new C0v5Z();
    public static final Set<String> LIZIZ = new LinkedHashSet();
    public static final Map<String, Long> LIZJ = new LinkedHashMap();

    public static void LJ(List list, Map map, List list2, Function1 function1) {
        if (list.isEmpty() || list2.isEmpty()) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0v5X(list, list2, map, function1, null), 3);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:57:0x004d
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<? extends X.C32220Eoa> r21, java.util.List<? extends X.C32220Eoa> r22, X.03z4<? super kotlin.Unit> r23) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0v5Z.LIZ(java.util.List, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:48:0x00ce, B:38:0x00b4], limit reached: 83 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00d1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[LOOP:1: B:34:0x009b->B:82:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x00d4 -> B:59:0x00fa). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x00e0 -> B:59:0x00fa). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x00f4 -> B:59:0x00fa). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<? extends X.C32220Eoa> r13, java.util.Map<java.lang.String, ? extends java.util.List<com.ss.android.ugc.aweme.im.b2c.landing.BusinessAutoMessage>> r14, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0v5Z.LIZIZ(java.util.List, java.util.Map, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0094  */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C32220Eoa r7, java.lang.String r8, java.lang.String r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C203130v5d
            if (r0 == 0) goto L94
            r4 = r10
            X.0v5d r4 = (X.C203130v5d) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L94
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L37
            if (r0 != r5) goto L9b
            java.lang.Object r2 = r4.LL
            java.util.Map r2 = (java.util.Map) r2
            X.042g.LIZIZ(r1)
        L26:
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r1 = X.09UP.LJ()
            java.lang.String r0 = "im_auto_reply_message_check_result"
            r1.sendEvent(r0, r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L37:
            X.042g.LIZIZ(r1)
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            long r0 = r7.getMsgId()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "message_id"
            r2.put(r0, r1)
            int r0 = r7.getMsgType()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "message_type"
            r2.put(r0, r1)
            java.util.Map r1 = r7.getExt()
            java.lang.String r0 = "a:src"
            java.lang.Object r1 = r1.get(r0)
            if (r1 != 0) goto L67
            java.lang.String r1 = ""
        L67:
            java.lang.String r0 = "message_src"
            r2.put(r0, r1)
            java.lang.String r1 = X.C0ELQ.LJFF(r7)
            java.lang.String r0 = "set_by"
            r2.put(r0, r1)
            java.lang.String r0 = "query_client_message_id"
            r2.put(r0, r8)
            java.lang.String r0 = "invalid_type"
            r2.put(r0, r9)
            java.lang.Class<com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics> r0 = com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)
            com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics r0 = (com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics) r0
            if (r0 == 0) goto L26
            r4.LL = r2
            r4.LLJJIJIL = r5
            java.lang.Object r0 = r0.LJI(r7, r2, r4)
            if (r0 != r3) goto L26
            return r3
        L94:
            X.0v5d r4 = new X.0v5d
            r4.<init>(r6, r10)
            goto L12
        L9b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0v5Z.LIZJ(X.0Eoa, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0109  */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C32220Eoa r12, X.C32220Eoa r13, long r14, java.util.Map<java.lang.String, java.lang.String> r16, X.03z4<? super kotlin.Unit> r17) {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0v5Z.LIZLLL(X.0Eoa, X.0Eoa, long, java.util.Map, X.03z4):java.lang.Object");
    }
}
