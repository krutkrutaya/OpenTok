package com.ss.android.ugc.aweme.configuration.models;

import X.C03EW;
import X.C03FD;
import com.ss.android.ugc.aweme.configuration.filters.base.FilterAbilityModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NUAbilityNode {

    @C03EW("desc")
    public final String desc;

    @C03EW("fallback_result")
    public final String fallbackResult;

    @C03EW("filters")
    public final List<FilterAbilityModel> filters;

    @C03EW("functions")
    public final List<NUFunctionModel> functions;

    @C03EW("id")
    public final String id;

    @C03EW("target_link")
    public final List<String> targetLink;

    @C03EW("triggers")
    public final List<String> triggers;

    public NUAbilityNode() {
        this(null, null, null, null, null, null, null, 127, null);
    }

    public NUAbilityNode(String str, String str2, String str3, List<FilterAbilityModel> list, List<String> list2, List<String> list3, List<NUFunctionModel> list4) {
        this.id = str;
        this.desc = str2;
        this.fallbackResult = str3;
        this.filters = list;
        this.triggers = list2;
        this.targetLink = list3;
        this.functions = list4;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public NUAbilityNode(String str, String str2, String str3, List list, List list2, List list3, List list4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        List list5 = list4;
        List list6 = list2;
        List list7 = list;
        String str4 = str3;
        List list8 = list3;
        this((i & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i & 2) == 0 ? str2 : _UrlKt.FRAGMENT_ENCODE_SET, (i & 4) != 0 ? null : str4, (i & 8) != 0 ? C03FD.INSTANCE : list7, (i & 16) != 0 ? C03FD.INSTANCE : list6, (i & 32) != 0 ? C03FD.INSTANCE : list8, (i & 64) != 0 ? C03FD.INSTANCE : list5);
    }
}
