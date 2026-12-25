package com.bytedance.hybrid.spark.roma.deploy.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ResourceType {

    @03EW(alternate = {"CDN"}, value = "cdn")
    public static final ResourceType CDN;

    @03EW(alternate = {"GECKO"}, value = "gecko")
    public static final ResourceType GECKO;
    public static final /* synthetic */ ResourceType[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW(alternate = {"UNKNOWN"}, value = "unknown")
    public static final ResourceType UNKNOWN;

    static {
        ResourceType resourceType = new ResourceType("GECKO", 0);
        GECKO = resourceType;
        ResourceType resourceType2 = new ResourceType("CDN", 1);
        CDN = resourceType2;
        ResourceType resourceType3 = new ResourceType("UNKNOWN", 2);
        UNKNOWN = resourceType3;
        ResourceType[] resourceTypeArr = {resourceType, resourceType2, resourceType3};
        LL = resourceTypeArr;
        LLJJIJI = new 02yl(resourceTypeArr);
    }

    public ResourceType(String str, int i) {
    }

    public static 02yk<ResourceType> getEntries() {
        return LLJJIJI;
    }

    public static ResourceType valueOf(String str) {
        return (ResourceType) 07Xq.LIZ(ResourceType.class, str);
    }

    public static ResourceType[] values() {
        return (ResourceType[]) LL.clone();
    }
}
