package com.ss.android.ugc.aweme.music.understanding;

import X.0305;
import X.03FD;
import X.03SI;
import X.03dE;
import X.06XC;
import X.07ZL;
import X.0LNC;
import X.0LNO;
import X.0LNY;
import X.0LNe;
import X.C107280Com;
import X.C109650Csb;
import X.C284381Hfs;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingPipeline;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult;
import com.ss.android.ugc.aweme.music.understanding.IPipelineListener;
import com.ss.android.ugc.aweme.music.understanding.NodeTag;
import com.ss.android.ugc.aweme.music.understanding.PipelineTag;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ContentUnderstandingPipeline {
    public final ContentPipelineContext context;
    public final IPipelineListener externalListener;
    public ContentUnderstandingResult finalNodeResult;
    public final String finalNodeTag;
    public final 06XC net;
    public final String netTag;
    public final List<PipelineNodeConfig> nodeConfigs;

    public ContentUnderstandingPipeline(ContentPipelineContext contentPipelineContext, IPipelineListener iPipelineListener, List<PipelineNodeConfig> list) {
        this.context = contentPipelineContext;
        this.externalListener = iPipelineListener;
        this.nodeConfigs = list;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("content_understanding_");
        sbLIZ.append(contentPipelineContext.pipelineTag.getValue());
        this.netTag = C753602y4.LIZIZ(sbLIZ);
        this.finalNodeTag = m132resolveFinalNodeTago_eKHks(list);
        this.net = buildNet(list);
    }

    public ContentUnderstandingPipeline(ContentPipelineContext contentPipelineContext, IPipelineListener iPipelineListener, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(contentPipelineContext, iPipelineListener, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }

    private final void attachObserver(06XC r3) {
        final PipelineTag pipelineTag = this.context.pipelineTag;
        r3.LIZ(new 0LNe() { // from class: X.1HT6
            public void onEvent(C1FQ0 c1fq0) {
                IPipelineListener iPipelineListener;
                IPipelineListener iPipelineListener2;
                if (c1fq0 instanceof C1FQ1) {
                    Object obj = c1fq0.LIZ;
                    if (!Intrinsics.LJI(obj, this.LIZ.netTag)) {
                        if (!(obj instanceof NodeTag) || (iPipelineListener2 = this.LIZ.externalListener) == null) {
                            return;
                        }
                        iPipelineListener2.mo95onNodeStartR6Iu3AI(pipelineTag, ((NodeTag) c1fq0.LIZ).m141unboximpl());
                        return;
                    }
                    ContentUnderstandingPipeline contentUnderstandingPipeline = this.LIZ;
                    IPipelineListener iPipelineListener3 = contentUnderstandingPipeline.externalListener;
                    if (iPipelineListener3 != null) {
                        iPipelineListener3.onStart(pipelineTag, contentUnderstandingPipeline.context.request);
                        return;
                    }
                    return;
                }
                if (!(c1fq0 instanceof C227151FPx)) {
                    if (c1fq0 instanceof C227101FPs) {
                        Object obj2 = c1fq0.LIZ;
                        if (Intrinsics.LJI(obj2, this.LIZ.netTag)) {
                            ContentUnderstandingPipeline contentUnderstandingPipeline2 = this.LIZ;
                            IPipelineListener iPipelineListener4 = contentUnderstandingPipeline2.externalListener;
                            if (iPipelineListener4 != null) {
                                C227101FPs c227101FPs = (C227101FPs) c1fq0;
                                iPipelineListener4.onFinishFailed(pipelineTag, contentUnderstandingPipeline2.context.request, c227101FPs.LIZLLL.getT(), c227101FPs.LIZLLL.getCode());
                                return;
                            }
                            return;
                        }
                        if (!(obj2 instanceof NodeTag) || (iPipelineListener = this.LIZ.externalListener) == null) {
                            return;
                        }
                        PipelineTag pipelineTag2 = pipelineTag;
                        String strM141unboximpl = ((NodeTag) c1fq0.LIZ).m141unboximpl();
                        C227101FPs c227101FPs2 = (C227101FPs) c1fq0;
                        iPipelineListener.mo94onNodeFailedqawTgY(pipelineTag2, strM141unboximpl, c227101FPs2.LIZLLL.getT(), c227101FPs2.LIZLLL.getCode());
                        return;
                    }
                    return;
                }
                Object obj3 = c1fq0.LIZ;
                if (Intrinsics.LJI(obj3, this.LIZ.netTag)) {
                    ContentUnderstandingPipeline contentUnderstandingPipeline3 = this.LIZ;
                    IPipelineListener iPipelineListener5 = contentUnderstandingPipeline3.externalListener;
                    if (iPipelineListener5 != null) {
                        iPipelineListener5.onFinishSuccess(pipelineTag, contentUnderstandingPipeline3.context.request, contentUnderstandingPipeline3.finalNodeResult);
                        return;
                    }
                    return;
                }
                if (obj3 instanceof NodeTag) {
                    String strM141unboximpl2 = ((NodeTag) c1fq0.LIZ).m141unboximpl();
                    C227151FPx c227151FPx = (C227151FPx) c1fq0;
                    Object obj4 = c227151FPx.LIZLLL;
                    ContentUnderstandingResult contentUnderstandingResult = obj4 instanceof ContentUnderstandingResult ? (ContentUnderstandingResult) obj4 : null;
                    if (Intrinsics.LJI(strM141unboximpl2, this.LIZ.finalNodeTag)) {
                        this.LIZ.finalNodeResult = contentUnderstandingResult;
                    }
                    IPipelineListener iPipelineListener6 = this.LIZ.externalListener;
                    if (iPipelineListener6 != null) {
                        iPipelineListener6.mo96onNodeSuccessqawTgY(pipelineTag, strM141unboximpl2, contentUnderstandingResult, c227151FPx.LJ);
                    }
                }
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final 06XC buildNet(List<PipelineNodeConfig> list) {
        if (!(!list.isEmpty())) {
            "nodeConfigs is empty".toString();
            throw new IllegalArgumentException("nodeConfigs is empty");
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            NodeTag nodeTagM135boximpl = NodeTag.m135boximpl(((PipelineNodeConfig) obj).m143getNodeTagq0GeycQ());
            Object arrayList = linkedHashMap.get(nodeTagM135boximpl);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(nodeTagM135boximpl, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((List) entry.getValue()).size() > 1) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap2.keySet();
        if (!setKeySet.isEmpty()) {
            String str = "duplicated nodeTag: " + setKeySet;
            str.toString();
            throw new IllegalArgumentException(str);
        }
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iLIZLLL);
        for (Object obj2 : list) {
            linkedHashMap3.put(NodeTag.m135boximpl(((PipelineNodeConfig) obj2).m143getNodeTagq0GeycQ()), obj2);
        }
        for (PipelineNodeConfig pipelineNodeConfig : list) {
            Iterator<T> it = pipelineNodeConfig.getDependsOn().iterator();
            while (it.hasNext()) {
                String strM141unboximpl = ((NodeTag) it.next()).m141unboximpl();
                if (!linkedHashMap3.containsKey(NodeTag.m135boximpl(strM141unboximpl))) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("node ");
                    sbLIZ.append((Object) NodeTag.m140toStringimpl(pipelineNodeConfig.m143getNodeTagq0GeycQ()));
                    sbLIZ.append(" depends on missing nodeTag: ");
                    sbLIZ.append((Object) NodeTag.m140toStringimpl(strM141unboximpl));
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalArgumentException(strLIZIZ);
                }
            }
        }
        int iLIZLLL2 = C754002y8.LIZLLL(0305.LJIJJ(list, 10));
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
        for (PipelineNodeConfig pipelineNodeConfig2 : list) {
            NodeTag nodeTagM135boximpl2 = NodeTag.m135boximpl(pipelineNodeConfig2.m143getNodeTagq0GeycQ());
            Function0<0LNC> taskFactory = pipelineNodeConfig2.getTaskFactory();
            AwS556S0100000_35_I1 awS556S0100000_35_I1 = new AwS556S0100000_35_I1(pipelineNodeConfig2, 81);
            C284381Hfs c284381Hfs = new C284381Hfs(nodeTagM135boximpl2, taskFactory);
            awS556S0100000_35_I1.invoke(c284381Hfs);
            0LNO r2 = c284381Hfs.LIZ();
            Function1<0LNO, Unit> nodeBlock = pipelineNodeConfig2.getNodeBlock();
            if (nodeBlock != null) {
                nodeBlock.invoke(r2);
            }
            Pair pair = new Pair(NodeTag.m135boximpl(pipelineNodeConfig2.m143getNodeTagq0GeycQ()), r2);
            linkedHashMap4.put(pair.getFirst(), pair.getSecond());
        }
        for (PipelineNodeConfig pipelineNodeConfig3 : list) {
            0LNO r5 = (0LNO) C754102y9.LJIIIIZZ(NodeTag.m135boximpl(pipelineNodeConfig3.m143getNodeTagq0GeycQ()), linkedHashMap4);
            Iterator<T> it2 = pipelineNodeConfig3.getDependsOn().iterator();
            while (it2.hasNext()) {
                r5.LIZ(new 0LNO[]{C754102y9.LJIIIIZZ(NodeTag.m135boximpl(((NodeTag) it2.next()).m141unboximpl()), linkedHashMap4)});
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : list) {
            if (((PipelineNodeConfig) obj3).getDependsOn().isEmpty()) {
                arrayList2.add(obj3);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            arrayList3.add(C754102y9.LJIIIIZZ(NodeTag.m135boximpl(((PipelineNodeConfig) it3.next()).m143getNodeTagq0GeycQ()), linkedHashMap4));
        }
        0LNO[] r3 = (0LNO[]) arrayList3.toArray(new 0LNO[0]);
        if (r3.length == 0) {
            "no start nodes (nodes without dependsOn)".toString();
            throw new IllegalArgumentException("no start nodes (nodes without dependsOn)");
        }
        0LNY r22 = new 0LNY(this.netTag, (0LNO[]) Arrays.copyOf(r3, r3.length));
        ((ArrayList) r22.LIZLLL).add(this.context);
        06XC r0 = r22.LIZ();
        attachObserver(r0);
        return r0;
    }

    /* renamed from: resolveFinalNodeTag-o_eKHks, reason: not valid java name */
    private final String m132resolveFinalNodeTago_eKHks(List<PipelineNodeConfig> list) {
        Object next;
        Set setLJJIJLIJ = 03dE.LJJIJLIJ(03dE.LJIILL(new 07ZL(list), AFwS222S0000000_35_I1.get$arr$(69)));
        Object it = new C107280Com(list).iterator();
        while (true) {
            C109650Csb c109650Csb = (C109650Csb) it;
            if (!c109650Csb.hasNext()) {
                next = null;
                break;
            }
            next = c109650Csb.next();
            if (!setLJJIJLIJ.contains(NodeTag.m135boximpl(((PipelineNodeConfig) next).m143getNodeTagq0GeycQ()))) {
                break;
            }
        }
        PipelineNodeConfig pipelineNodeConfig = (PipelineNodeConfig) next;
        return pipelineNodeConfig != null ? pipelineNodeConfig.m143getNodeTagq0GeycQ() : ((PipelineNodeConfig) 03SI.LJJLIIJ(list)).m143getNodeTagq0GeycQ();
    }

    public final void cancel(Object obj) {
        this.net.LIZIZ(obj);
    }

    public final void start() {
        this.net.LJII();
    }
}
