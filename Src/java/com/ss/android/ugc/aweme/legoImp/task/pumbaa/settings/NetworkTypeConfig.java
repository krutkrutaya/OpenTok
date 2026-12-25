package com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings;

import X.03BU;
import X.03EW;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class NetworkTypeConfig {

    @03EW("cdn_domain_list")
    public final Set<String> cdnDomainList;

    @03EW("cdn_path_list")
    public final Set<String> cdnPathList;

    @03EW("private_image_domain_prefix")
    public final Set<String> privateImageDomainPrefix;

    public NetworkTypeConfig() {
        this(null, null, null, 7, null);
    }

    public NetworkTypeConfig(Set<String> set, Set<String> set2, Set<String> set3) {
        this.cdnDomainList = set;
        this.cdnPathList = set2;
        this.privateImageDomainPrefix = set3;
    }

    public NetworkTypeConfig(Set set, Set set2, Set set3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03BU.LJLZ(new String[]{"tiktokcdn-us.com", "tiktokcdn.com", "tiktokcdn-eu.com", "image-va.tiktokv.com", "image-sg.tiktokv.com", "image.tiktokv.us", "ibytedtos.com"}) : set, (i & 2) != 0 ? Collections.singleton("/tos-") : set2, (i & 4) != 0 ? 03BU.LJLZ(new String[]{"https://image", "https://p0"}) : set3);
    }
}
