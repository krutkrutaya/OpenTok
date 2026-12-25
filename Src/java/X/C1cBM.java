package X;

import com.ss.android.ugc.sdk.experiment.ChannelShareMethodModel;
import zu4.m;

/* renamed from: X.1cBM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cBM {
    public static final ChannelShareMethodModel LIZ = new ChannelShareMethodModel(0dfp.INTENT_SHARE.getNum(), 0dfp.INTENT_SHARE.getNum(), 0dfp.INTENT_SHARE.getNum(), 0dfp.INTENT_SHARE.getNum(), 0dfp.INTENT_SHARE.getNum());

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static final int LIZ(String str) {
        switch (str.hashCode()) {
            case -1436108013:
                if (str.equals("messenger")) {
                    return LIZIZ().messenger;
                }
                break;
            case 28903346:
                if (str.equals("instagram")) {
                    return LIZIZ().instagram;
                }
                break;
            case 497130182:
                if (str.equals("facebook")) {
                    return LIZIZ().facebook;
                }
                break;
            case 1620810375:
                if (str.equals("facebook_lite")) {
                    return LIZIZ().facebookLite;
                }
                break;
            case 1934780818:
                if (str.equals("whatsapp")) {
                    return LIZIZ().whatsapp;
                }
                break;
        }
        return 0dfp.INTENT_SHARE.getNum();
    }

    public static ChannelShareMethodModel LIZIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        ChannelShareMethodModel channelShareMethodModel = LIZ;
        ChannelShareMethodModel channelShareMethodModel2 = (ChannelShareMethodModel) mVarLJIIIZ.LJIJI(ChannelShareMethodModel.class, channelShareMethodModel, "ug_channel_share_method_setting", true);
        return channelShareMethodModel2 != null ? channelShareMethodModel2 : channelShareMethodModel;
    }
}
