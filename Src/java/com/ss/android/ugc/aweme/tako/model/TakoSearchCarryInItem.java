package com.ss.android.ugc.aweme.tako.model;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceItemBridge;
import com.ss.android.ugc.aweme.tako.router.model.ComponentLocateInfo;
import com.ss.android.ugc.aweme.tako.router.model.TakoTop1FollowUpData;
import com.ss.android.ugc.aweme.tako.top1.LynxRenderPayload;
import com.ss.android.ugc.aweme.tako.top1.Top1RenderPayload;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoSearchCarryInItem {
    public transient Top1RenderPayload LIZ;

    @03EW("bings")
    public final List<SearchBingItem> bings;

    @03EW("component_locate_info")
    public ComponentLocateInfo componentLocateInfo;

    @03EW("event_tacker")
    public final TakoEventTracker eventTracker;

    @03EW("follow_up_data")
    public final TakoTop1FollowUpData followUpData;

    @03EW("images")
    public final List<TakoImageItem> images;

    @03EW("lynx_render_payload")
    public LynxRenderPayload lynxRenderPayload;

    @03EW("placehodler_awemes")
    public final List<Aweme> placeholderAwemes;

    @03EW("placeholder_sources")
    public HashMap<String, String> placeholderSources;

    @03EW("references")
    public final List<ReferenceItemBridge> references;

    @03EW("sugs")
    public final List<String> sugs;

    @03EW("suppress_first_entry_guides")
    public boolean suppressFirstEntryGuides;

    @03EW("text")
    public final String text;

    @03EW("videos")
    public final List<Aweme> videos;

    public TakoSearchCarryInItem() {
        this(null, null, null, null, null, null, null, null, null, null, null, false, null, null, 16383, null);
    }

    public TakoSearchCarryInItem(String str, List<? extends Aweme> list, List<SearchBingItem> list2, List<TakoImageItem> list3, List<ReferenceItemBridge> list4, HashMap<String, String> map, List<? extends Aweme> list5, List<String> list6, TakoTop1FollowUpData takoTop1FollowUpData, TakoEventTracker takoEventTracker, ComponentLocateInfo componentLocateInfo, boolean z, Top1RenderPayload top1RenderPayload, LynxRenderPayload lynxRenderPayload) {
        this.text = str;
        this.videos = list;
        this.bings = list2;
        this.images = list3;
        this.references = list4;
        this.placeholderSources = map;
        this.placeholderAwemes = list5;
        this.sugs = list6;
        this.followUpData = takoTop1FollowUpData;
        this.eventTracker = takoEventTracker;
        this.componentLocateInfo = componentLocateInfo;
        this.suppressFirstEntryGuides = z;
        this.LIZ = top1RenderPayload;
        this.lynxRenderPayload = lynxRenderPayload;
    }

    public TakoSearchCarryInItem(String str, List list, List list2, List list3, List list4, HashMap map, List list5, List list6, TakoTop1FollowUpData takoTop1FollowUpData, TakoEventTracker takoEventTracker, ComponentLocateInfo componentLocateInfo, boolean z, Top1RenderPayload top1RenderPayload, LynxRenderPayload lynxRenderPayload, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2, (i & 8) != 0 ? 03FD.INSTANCE : list3, (i & 16) != 0 ? 03FD.INSTANCE : list4, (i & 32) != 0 ? new HashMap() : map, (i & 64) != 0 ? null : list5, (i & 128) != 0 ? 03FD.INSTANCE : list6, (i & 256) != 0 ? null : takoTop1FollowUpData, (i & 512) != 0 ? null : takoEventTracker, (i & 1024) != 0 ? null : componentLocateInfo, (i & 2048) != 0 ? false : z, (i & 4096) != 0 ? null : top1RenderPayload, (i & 8192) == 0 ? lynxRenderPayload : null);
    }

    public static TakoSearchCarryInItem LIZ(TakoSearchCarryInItem takoSearchCarryInItem, String str, List list, List list2, List list3, TakoTop1FollowUpData takoTop1FollowUpData, ComponentLocateInfo componentLocateInfo, boolean z, int i) {
        boolean z2 = z;
        ComponentLocateInfo componentLocateInfo2 = componentLocateInfo;
        String str2 = str;
        List list4 = list3;
        List list5 = list2;
        List list6 = list;
        TakoTop1FollowUpData takoTop1FollowUpData2 = takoTop1FollowUpData;
        if ((i & 1) != 0) {
            str2 = takoSearchCarryInItem.text;
        }
        if ((i & 2) != 0) {
            list6 = takoSearchCarryInItem.videos;
        }
        List<SearchBingItem> list7 = (i & 4) != 0 ? takoSearchCarryInItem.bings : null;
        List<TakoImageItem> list8 = (i & 8) != 0 ? takoSearchCarryInItem.images : null;
        List<ReferenceItemBridge> list9 = (i & 16) != 0 ? takoSearchCarryInItem.references : null;
        HashMap<String, String> map = (i & 32) != 0 ? takoSearchCarryInItem.placeholderSources : null;
        if ((i & 64) != 0) {
            list5 = takoSearchCarryInItem.placeholderAwemes;
        }
        if ((i & 128) != 0) {
            list4 = takoSearchCarryInItem.sugs;
        }
        if ((i & 256) != 0) {
            takoTop1FollowUpData2 = takoSearchCarryInItem.followUpData;
        }
        TakoEventTracker takoEventTracker = (i & 512) != 0 ? takoSearchCarryInItem.eventTracker : null;
        if ((i & 1024) != 0) {
            componentLocateInfo2 = takoSearchCarryInItem.componentLocateInfo;
        }
        if ((i & 2048) != 0) {
            z2 = takoSearchCarryInItem.suppressFirstEntryGuides;
        }
        Top1RenderPayload top1RenderPayload = (i & 4096) != 0 ? takoSearchCarryInItem.LIZ : null;
        LynxRenderPayload lynxRenderPayload = (i & 8192) != 0 ? takoSearchCarryInItem.lynxRenderPayload : null;
        takoSearchCarryInItem.getClass();
        return new TakoSearchCarryInItem(str2, list6, list7, list8, list9, map, list5, list4, takoTop1FollowUpData2, takoEventTracker, componentLocateInfo2, z2, top1RenderPayload, lynxRenderPayload);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoSearchCarryInItem)) {
            return false;
        }
        TakoSearchCarryInItem takoSearchCarryInItem = (TakoSearchCarryInItem) obj;
        return Intrinsics.LJI(this.text, takoSearchCarryInItem.text) && Intrinsics.LJI(this.videos, takoSearchCarryInItem.videos) && Intrinsics.LJI(this.bings, takoSearchCarryInItem.bings) && Intrinsics.LJI(this.images, takoSearchCarryInItem.images) && Intrinsics.LJI(this.references, takoSearchCarryInItem.references) && Intrinsics.LJI(this.placeholderSources, takoSearchCarryInItem.placeholderSources) && Intrinsics.LJI(this.placeholderAwemes, takoSearchCarryInItem.placeholderAwemes) && Intrinsics.LJI(this.sugs, takoSearchCarryInItem.sugs) && Intrinsics.LJI(this.followUpData, takoSearchCarryInItem.followUpData) && Intrinsics.LJI(this.eventTracker, takoSearchCarryInItem.eventTracker) && Intrinsics.LJI(this.componentLocateInfo, takoSearchCarryInItem.componentLocateInfo) && this.suppressFirstEntryGuides == takoSearchCarryInItem.suppressFirstEntryGuides && Intrinsics.LJI(this.LIZ, takoSearchCarryInItem.LIZ) && Intrinsics.LJI(this.lynxRenderPayload, takoSearchCarryInItem.lynxRenderPayload);
    }

    public final String toString() {
        return "TakoSearchCarryInItem(text=" + this.text + ", videos=" + this.videos + ", bings=" + this.bings + ", images=" + this.images + ", references=" + this.references + ", placeholderSources=" + this.placeholderSources + ", placeholderAwemes=" + this.placeholderAwemes + ", sugs=" + this.sugs + ", followUpData=" + this.followUpData + ", eventTracker=" + this.eventTracker + ", componentLocateInfo=" + this.componentLocateInfo + ", suppressFirstEntryGuides=" + this.suppressFirstEntryGuides + ", top1RenderPayload=" + this.LIZ + ", lynxRenderPayload=" + this.lynxRenderPayload + ')';
    }
}
