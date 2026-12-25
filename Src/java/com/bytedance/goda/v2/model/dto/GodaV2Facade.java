package com.bytedance.goda.v2.model.dto;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class GodaV2Facade implements Serializable {

    @03EW("body")
    public final List<GroupFacade> body;

    @03EW("footer")
    public final List<String> footer;

    @03EW("header")
    public final List<String> header;

    @03EW("overlay")
    public final List<String> overlay;

    public GodaV2Facade(List<String> list, List<GroupFacade> list2, List<String> list3, List<String> list4) {
        this.header = list;
        this.body = list2;
        this.footer = list3;
        this.overlay = list4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GodaV2Facade)) {
            return false;
        }
        GodaV2Facade godaV2Facade = (GodaV2Facade) obj;
        return Intrinsics.LJI(this.header, godaV2Facade.header) && Intrinsics.LJI(this.body, godaV2Facade.body) && Intrinsics.LJI(this.footer, godaV2Facade.footer) && Intrinsics.LJI(this.overlay, godaV2Facade.overlay);
    }
}
