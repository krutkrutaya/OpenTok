package X;

import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lN0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lN0 implements IEvent {
    public final TopicRawInfo LIZ;
    public final boolean LIZIZ;

    public C0lN0(TopicRawInfo topicRawInfo, boolean z) {
        this.LIZ = topicRawInfo;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lN0)) {
            return false;
        }
        C0lN0 c0lN0 = (C0lN0) obj;
        return Intrinsics.LJI(this.LIZ, c0lN0.LIZ) && this.LIZIZ == c0lN0.LIZIZ;
    }

    public final int hashCode() {
        TopicRawInfo topicRawInfo = this.LIZ;
        return ((topicRawInfo == null ? 0 : topicRawInfo.hashCode()) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectTopicEvent(topicInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", collectStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
