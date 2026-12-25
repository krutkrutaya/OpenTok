package com.ss.android.ugc.aweme.music.understanding;

import X.03FD;
import X.0LNC;
import X.0LNO;
import X.C284381Hfs;
import X.C753602y4;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PipelineNodeConfig {
    public final Function1<C284381Hfs, Unit> builderBlock;
    public final List<NodeTag> dependsOn;
    public final Function1<0LNO, Unit> nodeBlock;
    public final String nodeTag;
    public final Function0<0LNC> taskFactory;

    /* JADX WARN: Multi-variable type inference failed */
    public PipelineNodeConfig(String str, Function0<? extends 0LNC> function0, List<NodeTag> list, Function1<? super C284381Hfs, Unit> function1, Function1<? super 0LNO, Unit> function12) {
        this.nodeTag = str;
        this.taskFactory = function0;
        this.dependsOn = list;
        this.builderBlock = function1;
        this.nodeBlock = function12;
    }

    public PipelineNodeConfig(String str, Function0 function0, List list, Function1 function1, Function1 function12, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, function0, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? null : function1, (i & 16) == 0 ? function12 : null);
    }

    /* renamed from: copy-uni_rFM, reason: not valid java name */
    public final PipelineNodeConfig m142copyuni_rFM(String str, Function0<? extends 0LNC> function0, List<NodeTag> list, Function1<? super C284381Hfs, Unit> function1, Function1<? super 0LNO, Unit> function12) {
        return new PipelineNodeConfig(str, function0, list, function1, function12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PipelineNodeConfig)) {
            return false;
        }
        PipelineNodeConfig pipelineNodeConfig = (PipelineNodeConfig) obj;
        return Intrinsics.LJI(this.nodeTag, pipelineNodeConfig.nodeTag) && Intrinsics.LJI(this.taskFactory, pipelineNodeConfig.taskFactory) && Intrinsics.LJI(this.dependsOn, pipelineNodeConfig.dependsOn) && Intrinsics.LJI(this.builderBlock, pipelineNodeConfig.builderBlock) && Intrinsics.LJI(this.nodeBlock, pipelineNodeConfig.nodeBlock);
    }

    public final Function1<C284381Hfs, Unit> getBuilderBlock() {
        return this.builderBlock;
    }

    public final List<NodeTag> getDependsOn() {
        return this.dependsOn;
    }

    public final Function1<0LNO, Unit> getNodeBlock() {
        return this.nodeBlock;
    }

    /* renamed from: getNodeTag-q0GeycQ, reason: not valid java name */
    public final String m143getNodeTagq0GeycQ() {
        return this.nodeTag;
    }

    public final Function0<0LNC> getTaskFactory() {
        return this.taskFactory;
    }

    public int hashCode() {
        int iM139hashCodeimpl = ((((NodeTag.m139hashCodeimpl(this.nodeTag) * 31) + this.taskFactory.hashCode()) * 31) + this.dependsOn.hashCode()) * 31;
        Function1<C284381Hfs, Unit> function1 = this.builderBlock;
        int iHashCode = (iM139hashCodeimpl + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1<0LNO, Unit> function12 = this.nodeBlock;
        return iHashCode + (function12 != null ? function12.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PipelineNodeConfig(nodeTag=");
        sbLIZ.append((Object) NodeTag.m140toStringimpl(this.nodeTag));
        sbLIZ.append(", taskFactory=");
        sbLIZ.append(this.taskFactory);
        sbLIZ.append(", dependsOn=");
        sbLIZ.append(this.dependsOn);
        sbLIZ.append(", builderBlock=");
        sbLIZ.append(this.builderBlock);
        sbLIZ.append(", nodeBlock=");
        sbLIZ.append(this.nodeBlock);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
