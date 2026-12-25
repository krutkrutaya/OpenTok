package com.ss.android.ugc.aweme.tako.otherpage.htmllanding;

import X.02y9;
import X.03FD;
import android.content.Context;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class TakoHtmlLandingPageParams {
    public static final int $stable = 8;
    public final boolean fromShare;
    public final String htmlUrl;
    public final Function1<Context, Unit> onShareClick;
    public final List<String> publishHashtags;
    public final boolean showWatermark;
    public final String title;
    public final Map<String, String> trackParams;

    /* JADX WARN: Multi-variable type inference failed */
    public TakoHtmlLandingPageParams(String str, String str2, boolean z, boolean z2, Map<String, String> map, Function1<? super Context, Unit> function1, List<String> list) {
        this.htmlUrl = str;
        this.title = str2;
        this.fromShare = z;
        this.showWatermark = z2;
        this.trackParams = map;
        this.onShareClick = function1;
        this.publishHashtags = list;
    }

    public TakoHtmlLandingPageParams(String str, String str2, boolean z, boolean z2, Map map, Function1 function1, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? false : z, (i & 8) != 0 ? true : z2, (i & 16) != 0 ? 02y9.LJII() : map, (i & 32) == 0 ? function1 : null, (i & 64) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean getFromShare() {
        return this.fromShare;
    }

    public final String getHtmlUrl() {
        return this.htmlUrl;
    }

    public final Function1<Context, Unit> getOnShareClick() {
        return this.onShareClick;
    }

    public final List<String> getPublishHashtags() {
        return this.publishHashtags;
    }

    public final boolean getShowWatermark() {
        return this.showWatermark;
    }

    public final String getTitle() {
        return this.title;
    }

    public final Map<String, String> getTrackParams() {
        return this.trackParams;
    }
}
