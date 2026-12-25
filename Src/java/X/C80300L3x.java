package X;

import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.aikit.api.config.gate.annotation.Gate;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCCreationModel;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0L3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80300L3x {
    public final Function1<CreativeModel, Boolean> LIZ;
    public final Function1<CreativeModel, List<String>> LIZIZ;

    @Gate(EnumC80230L3q.NO_CHECK)
    public final Function1<CreativeModel, AIGCCreationModel> findAIGCCreationModel;

    @Gate(EnumC80230L3q.NO_CHECK)
    public final Function1<CreativeModel, String> findClientTaskId;

    @Gate(EnumC80230L3q.NO_CHECK)
    public final Function1<CreativeModel, AIGCEntranceInfo> findEntranceInfo;

    @Gate(EnumC80230L3q.NO_CHECK)
    public final Function1<CreativeModel, String> findServerTaskId;

    public C80300L3x() {
        this(null, null, null, null, null, null, 63);
    }

    public C80300L3x(Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, Function1 function16, int i) {
        function1 = (i & 1) != 0 ? null : function1;
        function12 = (i & 2) != 0 ? null : function12;
        function13 = (i & 4) != 0 ? null : function13;
        function14 = (i & 8) != 0 ? null : function14;
        function15 = (i & 16) != 0 ? null : function15;
        function16 = (i & 32) != 0 ? null : function16;
        this.LIZ = function1;
        this.findClientTaskId = function12;
        this.findServerTaskId = function13;
        this.LIZIZ = function14;
        this.findAIGCCreationModel = function15;
        this.findEntranceInfo = function16;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C80300L3x)) {
            return false;
        }
        C80300L3x c80300L3x = (C80300L3x) obj;
        return Intrinsics.LJI(this.LIZ, c80300L3x.LIZ) && Intrinsics.LJI(this.findClientTaskId, c80300L3x.findClientTaskId) && Intrinsics.LJI(this.findServerTaskId, c80300L3x.findServerTaskId) && Intrinsics.LJI(this.LIZIZ, c80300L3x.LIZIZ) && Intrinsics.LJI(this.findAIGCCreationModel, c80300L3x.findAIGCCreationModel) && Intrinsics.LJI(this.findEntranceInfo, c80300L3x.findEntranceInfo);
    }

    public final int hashCode() {
        Function1<CreativeModel, Boolean> function1 = this.LIZ;
        int iHashCode = (function1 == null ? 0 : function1.hashCode()) * 31;
        Function1<CreativeModel, String> function12 = this.findClientTaskId;
        int iHashCode2 = (iHashCode + (function12 == null ? 0 : function12.hashCode())) * 31;
        Function1<CreativeModel, String> function13 = this.findServerTaskId;
        int iHashCode3 = (iHashCode2 + (function13 == null ? 0 : function13.hashCode())) * 31;
        Function1<CreativeModel, List<String>> function14 = this.LIZIZ;
        int iHashCode4 = (iHashCode3 + (function14 == null ? 0 : function14.hashCode())) * 31;
        Function1<CreativeModel, AIGCCreationModel> function15 = this.findAIGCCreationModel;
        int iHashCode5 = (iHashCode4 + (function15 == null ? 0 : function15.hashCode())) * 31;
        Function1<CreativeModel, AIGCEntranceInfo> function16 = this.findEntranceInfo;
        return iHashCode5 + (function16 != null ? function16.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreationConfig(isApplied=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", findClientTaskId=");
        sbLIZ.append(this.findClientTaskId);
        sbLIZ.append(", findServerTaskId=");
        sbLIZ.append(this.findServerTaskId);
        sbLIZ.append(", findCameoIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", findAIGCCreationModel=");
        sbLIZ.append(this.findAIGCCreationModel);
        sbLIZ.append(", findEntranceInfo=");
        sbLIZ.append(this.findEntranceInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
