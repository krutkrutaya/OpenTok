package X;

import java.io.Serializable;
import java.util.List;
import java.util.Map;

@06mP
/* renamed from: X.0vp5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220510vp5 implements Serializable {
    public final int businessType;
    public final long clickTimeStamp;
    public final int createChatLandingPage;
    public final String defaultGroupName;
    public final int disableMask;
    public final boolean enableClickSelectGroup;
    public final String enterFrom;
    public final String enterMethod;
    public final int excludeBusinessType;
    public final Map<String, String> followLogParams;
    public final boolean hideGroupListTitleText;
    public final List<Integer> inviteTypeList;
    public final int isFullScreen;
    public final EnumC219790vnv joinGroupSource;
    public final int pageStyle;
    public final Integer panelHeight;
    public final int scene;
    public final Integer timeRange;
    public final String trafficType;
    public final boolean useLocalCache;
    public final boolean useOldFanGroupList;

    public C220510vp5() {
        this("", "", 1, "", EnumC212740vcY.UNKNOWN.getValue(), EnumC212740vcY.UNKNOWN.getValue(), null, EnumC220140voU.CHAT_ROOM.getValue(), EnumC220580vpC.DEFAULT.getValue(), "", 0, false, false, EnumC174470tx1.DEFAULT.getValue(), System.currentTimeMillis(), false, false, null, null, null, null);
    }

    public C220510vp5(String str, String str2, int i, String str3, int i2, int i3, Integer num, int i4, int i5, String str4, int i6, boolean z, boolean z2, int i7, long j, boolean z3, boolean z4, List<Integer> list, Integer num2, Map<String, String> map, EnumC219790vnv enumC219790vnv) {
        this.enterFrom = str;
        this.enterMethod = str2;
        this.isFullScreen = i;
        this.defaultGroupName = str3;
        this.businessType = i2;
        this.excludeBusinessType = i3;
        this.panelHeight = num;
        this.createChatLandingPage = i4;
        this.scene = i5;
        this.trafficType = str4;
        this.disableMask = i6;
        this.hideGroupListTitleText = z;
        this.enableClickSelectGroup = z2;
        this.pageStyle = i7;
        this.clickTimeStamp = j;
        this.useLocalCache = z3;
        this.useOldFanGroupList = z4;
        this.inviteTypeList = list;
        this.timeRange = num2;
        this.followLogParams = map;
        this.joinGroupSource = enumC219790vnv;
    }

    public final int isFullScreen() {
        return this.isFullScreen;
    }

    public final boolean useAnchorSelectStyle() {
        return this.pageStyle == EnumC174470tx1.ANCHOR_SELECT_STYLE.getValue();
    }

    public final boolean useSelectStyle() {
        return this.pageStyle == EnumC174470tx1.SELECT_STYLE.getValue() || this.pageStyle == EnumC174470tx1.ANCHOR_SELECT_STYLE.getValue();
    }
}
