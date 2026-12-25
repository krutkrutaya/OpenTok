package com.bytedance.lynx.hybrid;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class WebviewJSSecurityRule {

    @03EW("blocked_jsi")
    public final List<String> blockedJsi;

    @03EW("forest_fetcher")
    public final String forestFetcher;

    @03EW("hosts")
    public final List<String> hosts;

    @03EW("js_name_allowlist")
    public final List<String> jsNameAllowlist;

    @03EW("runtime_names")
    public final List<String> runtimeNames;

    @03EW("script_markers")
    public final List<String> scriptMarkers;

    @03EW("skip_ajax_hook")
    public final boolean skipAjaxHook;

    @03EW("skip_js_inject")
    public final boolean skipJsInject;

    @03EW("skipped_result")
    public final String skippedResult;

    @03EW("view_tags")
    public final List<String> viewTags;

    public WebviewJSSecurityRule() {
        this(null, null, null, false, false, null, null, null, null, null, 1023, null);
    }

    public WebviewJSSecurityRule(List<String> list, List<String> list2, List<String> list3, boolean z, boolean z2, List<String> list4, List<String> list5, List<String> list6, String str, String str2) {
        this.hosts = list;
        this.viewTags = list2;
        this.runtimeNames = list3;
        this.skipJsInject = z;
        this.skipAjaxHook = z2;
        this.blockedJsi = list4;
        this.scriptMarkers = list5;
        this.jsNameAllowlist = list6;
        this.skippedResult = str;
        this.forestFetcher = str2;
    }

    public WebviewJSSecurityRule(List list, List list2, List list3, boolean z, boolean z2, List list4, List list5, List list6, String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3, (i & 8) != 0 ? false : z, (i & 16) == 0 ? z2 : false, (i & 32) != 0 ? 03FD.INSTANCE : list4, (i & 64) != 0 ? 03FD.INSTANCE : list5, (i & 128) != 0 ? 03FD.INSTANCE : list6, (i & 256) != 0 ? "" : str, (i & 512) == 0 ? str2 : "");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WebviewJSSecurityRule)) {
            return false;
        }
        WebviewJSSecurityRule webviewJSSecurityRule = (WebviewJSSecurityRule) obj;
        return Intrinsics.LJI(this.hosts, webviewJSSecurityRule.hosts) && Intrinsics.LJI(this.viewTags, webviewJSSecurityRule.viewTags) && Intrinsics.LJI(this.runtimeNames, webviewJSSecurityRule.runtimeNames) && this.skipJsInject == webviewJSSecurityRule.skipJsInject && this.skipAjaxHook == webviewJSSecurityRule.skipAjaxHook && Intrinsics.LJI(this.blockedJsi, webviewJSSecurityRule.blockedJsi) && Intrinsics.LJI(this.scriptMarkers, webviewJSSecurityRule.scriptMarkers) && Intrinsics.LJI(this.jsNameAllowlist, webviewJSSecurityRule.jsNameAllowlist) && Intrinsics.LJI(this.skippedResult, webviewJSSecurityRule.skippedResult) && Intrinsics.LJI(this.forestFetcher, webviewJSSecurityRule.forestFetcher);
    }

    public final int hashCode() {
        return (((((((((((((((((this.hosts.hashCode() * 31) + this.viewTags.hashCode()) * 31) + this.runtimeNames.hashCode()) * 31) + 00fM.T2(this.skipJsInject)) * 31) + 00fM.T2(this.skipAjaxHook)) * 31) + this.blockedJsi.hashCode()) * 31) + this.scriptMarkers.hashCode()) * 31) + this.jsNameAllowlist.hashCode()) * 31) + this.skippedResult.hashCode()) * 31) + this.forestFetcher.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebviewJSSecurityRule(hosts=");
        sbLIZ.append(this.hosts);
        sbLIZ.append(", viewTags=");
        sbLIZ.append(this.viewTags);
        sbLIZ.append(", runtimeNames=");
        sbLIZ.append(this.runtimeNames);
        sbLIZ.append(", skipJsInject=");
        sbLIZ.append(this.skipJsInject);
        sbLIZ.append(", skipAjaxHook=");
        sbLIZ.append(this.skipAjaxHook);
        sbLIZ.append(", blockedJsi=");
        sbLIZ.append(this.blockedJsi);
        sbLIZ.append(", scriptMarkers=");
        sbLIZ.append(this.scriptMarkers);
        sbLIZ.append(", jsNameAllowlist=");
        sbLIZ.append(this.jsNameAllowlist);
        sbLIZ.append(", skippedResult=");
        sbLIZ.append(this.skippedResult);
        sbLIZ.append(", forestFetcher=");
        sbLIZ.append(this.forestFetcher);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
