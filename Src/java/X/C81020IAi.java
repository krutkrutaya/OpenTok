package X;

/* renamed from: X.0IAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81020IAi {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static EnumC81000IAg LIZ(String str) {
        switch (str.hashCode()) {
            case -1807275733:
                if (str.equals("inner_flow_leave_room")) {
                    return EnumC81000IAg.INNER_FLOW_LEAVE_ROOM;
                }
                break;
            case -1651609601:
                if (str.equals("leave_inner_flow")) {
                    return EnumC81000IAg.LEAVE_INNER_FLOW;
                }
                break;
            case -1504202962:
                if (str.equals("enter_preview_card")) {
                    return EnumC81000IAg.ENTER_PREVIEW_CARD;
                }
                break;
            case -1035425812:
                if (str.equals("feed_slide_end")) {
                    return EnumC81000IAg.FEED_SLIDE_END;
                }
                break;
            case -389396676:
                if (str.equals("enter_inner_flow_room")) {
                    return EnumC81000IAg.ENTER_INNER_FLOW_ROOM;
                }
                break;
            case -237540945:
                if (str.equals("leave_preview_card")) {
                    return EnumC81000IAg.LEAVE_PREVIEW_CARD;
                }
                break;
            case -115318039:
                if (str.equals("leave_tab_inner_flow")) {
                    return EnumC81000IAg.LEAVE_TAB_INNER_FLOW;
                }
                break;
            case -31220206:
                if (str.equals("enter_tab_inner_flow_room")) {
                    return EnumC81000IAg.ENTER_TAB_INNER_FLOW_ROOM;
                }
                break;
            case 155152780:
                if (str.equals("inner_flow_slide_start")) {
                    return EnumC81000IAg.INNER_FLOW_SLIDE_START;
                }
                break;
            case 393443461:
                if (str.equals("inner_flow_slide_end")) {
                    return EnumC81000IAg.INNER_FLOW_SLIDE_END;
                }
                break;
            case 589773112:
                if (str.equals("inner_room_show")) {
                    return EnumC81000IAg.INNER_ROOM_SHOW;
                }
                break;
            case 1401316147:
                if (str.equals("feed_slide_start")) {
                    return EnumC81000IAg.FEED_SLIDE_START;
                }
                break;
        }
        return EnumC81000IAg.NONE;
    }
}
