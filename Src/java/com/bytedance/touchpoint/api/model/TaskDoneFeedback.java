package com.bytedance.touchpoint.api.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TaskDoneFeedback {

    @03EW("mount_resource")
    public final MountResource mountResource;

    public TaskDoneFeedback(MountResource mountResource) {
        this.mountResource = mountResource;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TaskDoneFeedback) && Intrinsics.LJI(this.mountResource, ((TaskDoneFeedback) obj).mountResource);
    }

    public final int hashCode() {
        MountResource mountResource = this.mountResource;
        if (mountResource == null) {
            return 0;
        }
        return mountResource.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TaskDoneFeedback(mountResource=");
        sbLIZ.append(this.mountResource);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
