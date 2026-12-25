package com.ss.android.ugc.aweme.videoadaption.adaptioncontext;

import X.02y4;
import X.C08LZ;
import X.InterfaceC489508Lb;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoAdaptionManagerContext implements C08LZ {
    public final String eventType;
    public final InterfaceC489508Lb strategyFactory;

    public VideoAdaptionManagerContext(String str, InterfaceC489508Lb interfaceC489508Lb) {
        this.eventType = str;
        this.strategyFactory = interfaceC489508Lb;
    }

    public final VideoAdaptionManagerContext copy(String str, InterfaceC489508Lb interfaceC489508Lb) {
        return new VideoAdaptionManagerContext(str, interfaceC489508Lb);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoAdaptionManagerContext)) {
            return false;
        }
        VideoAdaptionManagerContext videoAdaptionManagerContext = (VideoAdaptionManagerContext) obj;
        return Intrinsics.LJI(this.eventType, videoAdaptionManagerContext.eventType) && Intrinsics.LJI(this.strategyFactory, videoAdaptionManagerContext.strategyFactory);
    }

    public final String getEventType() {
        return this.eventType;
    }

    @Override // X.C08LZ
    public InterfaceC489508Lb getStrategyFactory() {
        return this.strategyFactory;
    }

    public int hashCode() {
        String str = this.eventType;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.strategyFactory.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoAdaptionManagerContext(eventType=");
        sbLIZ.append(this.eventType);
        sbLIZ.append(", strategyFactory=");
        sbLIZ.append(this.strategyFactory);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
