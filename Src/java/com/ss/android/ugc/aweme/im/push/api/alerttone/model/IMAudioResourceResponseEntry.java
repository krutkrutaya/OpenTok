package com.ss.android.ugc.aweme.im.push.api.alerttone.model;

import X.02y4;
import X.03EW;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IMAudioResourceResponseEntry {

    @03EW("public_resource_id")
    public final String publicResourceId;

    @03EW("resource_urls")
    public final List<String> resourceUrls;

    public IMAudioResourceResponseEntry() {
        this("", new ArrayList());
    }

    public IMAudioResourceResponseEntry(String str, List<String> list) {
        this.publicResourceId = str;
        this.resourceUrls = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMAudioResourceResponseEntry)) {
            return false;
        }
        IMAudioResourceResponseEntry iMAudioResourceResponseEntry = (IMAudioResourceResponseEntry) obj;
        return Intrinsics.LJI(this.publicResourceId, iMAudioResourceResponseEntry.publicResourceId) && Intrinsics.LJI(this.resourceUrls, iMAudioResourceResponseEntry.resourceUrls);
    }

    public final int hashCode() {
        return (this.publicResourceId.hashCode() * 31) + this.resourceUrls.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMAudioResourceResponseEntry(publicResourceId=");
        sbLIZ.append(this.publicResourceId);
        sbLIZ.append(", resourceUrls=");
        sbLIZ.append(this.resourceUrls);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
