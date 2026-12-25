package com.bytedance.android.livesdk.livesetting.linkmic;

import X.02y9;
import X.C03EW;
import X.C03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class HangoutRenderSection {
    public static final TypeAdapter ADAPTER = new HangoutRenderSection_OptTypeAdapter(NormalGson.singleton());

    @C03EW("id")
    public String id;

    @C03EW("items")
    public List<HangoutRenderItem> items;

    @C03EW("layout_info")
    public HangoutRenderLayoutInfo layoutInfo;

    @C03EW("section_type")
    public String sectionType;

    public HangoutRenderSection() {
        this(null, null, null, null, 15, null);
    }

    public HangoutRenderSection(String str, String str2, HangoutRenderLayoutInfo hangoutRenderLayoutInfo, List<HangoutRenderItem> list) {
        this.id = str;
        this.sectionType = str2;
        this.layoutInfo = hangoutRenderLayoutInfo;
        this.items = list;
    }

    public HangoutRenderSection(String str, String str2, HangoutRenderLayoutInfo hangoutRenderLayoutInfo, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2, (i & 4) != 0 ? new HangoutRenderLayoutInfo(new HangoutRenderSectionLayout("fixed_height", 112.0f, 0.0f, new HangoutRenderEdgeInset(0.0f, 0.0f, 0.0f, 0.0f), 0.0f, 0.0f), 02y9.LJII()) : hangoutRenderLayoutInfo, (i & 8) != 0 ? C03FD.INSTANCE : list);
    }
}
