package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ForkJoinTask;
import java.util.concurrent.RecursiveTask;

/* renamed from: X.1FJy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225601FJy extends RecursiveTask<Map<String, ? extends 07xO>> {
    public static final int $stable = 8;
    public final List<Aweme> LL;
    public final boolean LLJJIJI;

    public C225601FJy(List<? extends Aweme> list, boolean z) {
        this.LL = list;
        this.LLJJIJI = z;
    }

    @Override // java.util.concurrent.RecursiveTask
    public Map<String, ? extends 07xO> compute() {
        List<Aweme> list = this.LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (final Aweme aweme : list) {
            final boolean z = this.LLJJIJI;
            arrayList.add(new RecursiveTask<07xO>(aweme, z) { // from class: X.1Id5
                public static final int $stable = 8;
                public final Aweme LL;
                public final boolean LLJJIJI;

                {
                    this.LL = aweme;
                    this.LLJJIJI = z;
                }

                /* JADX WARN: Removed duplicated region for block: B:19:0x0067  */
                @Override // java.util.concurrent.RecursiveTask
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public X.07xO compute() {
                    /*
                        r26 = this;
                        r2 = r26
                        com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.LL
                        java.lang.String r1 = com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt.getFcpProtocol(r0)
                        if (r1 != 0) goto Lc
                        java.lang.String r1 = "{}"
                    Lc:
                        java.lang.Class<com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData> r0 = com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData.class
                        java.lang.Object r5 = X.C01E0.LIZ(r1, r0)
                        com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData r5 = (com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData) r5
                        if (r5 == 0) goto L67
                        java.util.Map r0 = X.07rZ.LIZ
                        java.util.List r0 = r5.priorityList
                        if (r0 == 0) goto L67
                        boolean r0 = r0.isEmpty()
                        if (r0 != 0) goto L67
                        r5.flatten()
                        com.ss.android.ugc.aweme.feed.model.Aweme r4 = r2.LL
                        X.07k3 r2 = new X.07k3
                        r2.<init>()
                        r0 = -1
                        r2.element = r0
                        X.07sV r3 = new X.07sV
                        r3.<init>()
                        X.0LHM r0 = new X.0LHM
                        r0.<init>(r2)
                        r3.LIZIZ(r0)
                        X.07sw r2 = r3.LL
                        if (r2 == 0) goto L4d
                        X.1Id8 r1 = new X.1Id8
                        java.lang.String r0 = "For You"
                        r1.<init>(r4, r5, r0)
                        java.lang.String r0 = "cache_action"
                        r2.LIZ(r1, r0)
                    L4d:
                        com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.setFcpStoreSource(r4, r3)
                        X.07xO r19 = new X.07xO
                        java.lang.String r20 = r4.getAid()
                        if (r20 != 0) goto L5a
                        java.lang.String r20 = ""
                    L5a:
                        r21 = 0
                        r25 = 6
                        r23 = r21
                        r19.<init>(r20, r21, r23, r25)
                        X.04m8.LIZ()
                    L66:
                        return r19
                    L67:
                        com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.LL
                        X.07xO r19 = X.07oY.LIZ(r0)
                        com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.LL
                        X.03nj r1 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getFcpStoreSource(r0)
                        boolean r0 = r1 instanceof X.07sV
                        r3 = 0
                        if (r0 == 0) goto L88
                        X.07sV r1 = (X.07sV) r1
                        if (r1 == 0) goto L88
                        X.07sw r0 = r1.LL
                        if (r0 == 0) goto L88
                        com.ss.android.ugc.feed.platform.componentmanager.data.FCPConfigState r0 = r0.LIZIZ()
                        if (r0 == 0) goto L88
                        com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData r3 = r0.activeConfig
                    L88:
                        boolean r0 = r2.LLJJIJI
                        if (r0 == 0) goto L66
                        com.ss.android.ugc.aweme.feed.model.Aweme r1 = r2.LL
                        if (r3 != 0) goto La7
                        com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData r3 = new com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData
                        r4 = 0
                        r6 = 0
                        r17 = 8191(0x1fff, float:1.1478E-41)
                        r5 = r4
                        r7 = r4
                        r8 = r4
                        r9 = r4
                        r10 = r4
                        r11 = r4
                        r12 = r4
                        r13 = r4
                        r14 = r4
                        r15 = r4
                        r16 = r4
                        r18 = r4
                        r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
                    La7:
                        java.lang.String r0 = X.C01E0.LIZIZ(r3)
                        com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt.setFcpProtocol(r1, r0)
                        X.04m8.LIZ()
                        return r19
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C308131Id5.compute():java.lang.Object");
                }
            });
        }
        RecursiveTask.invokeAll(arrayList);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            07xO r1 = (07xO) ((ForkJoinTask) it.next()).join();
            if (r1 != null) {
                linkedHashMap.put(r1.LIZ, r1);
            }
        }
        return linkedHashMap;
    }
}
