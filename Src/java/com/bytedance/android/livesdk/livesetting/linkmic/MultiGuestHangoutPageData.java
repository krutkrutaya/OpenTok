package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MultiGuestHangoutPageData {
    public static final TypeAdapter ADAPTER = new MultiGuestHangoutPageData_OptTypeAdapter(NormalGson.singleton());

    @03EW("interaction_module_array")
    public List<InteractionModule> interactionModuleArray;

    @03EW("tab_module_array")
    public List<TabModule> tabModuleArray;

    public MultiGuestHangoutPageData() {
        this(null, null, 3, null);
    }

    public MultiGuestHangoutPageData(List<InteractionModule> list, List<TabModule> list2) {
        this.interactionModuleArray = list;
        this.tabModuleArray = list2;
    }

    public MultiGuestHangoutPageData(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }
}
