package X;

import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DslLayout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestFloatLayoutStyleMapSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;

/* renamed from: X.0rnt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117850rnt implements 0PUF {
    public final /* synthetic */ 0NsZ LIZ;
    public final /* synthetic */ 0JCy LIZIZ;
    public final /* synthetic */ MultiLiveAnchorPanelSettings LIZJ;
    public final /* synthetic */ 0PnL LIZLLL;
    public final /* synthetic */ 0W3c<CreateChannelResult> LJ;
    public final /* synthetic */ C0rXH LJFF;
    public final /* synthetic */ DataChannel LJI;
    public final /* synthetic */ Room LJII;

    public C117850rnt(0NsZ r1, 0JCy r2, MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings, 0PnL r4, 0W3c<CreateChannelResult> r5, C0rXH c0rXH, DataChannel dataChannel, Room room) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = multiLiveAnchorPanelSettings;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = c0rXH;
        this.LJI = dataChannel;
        this.LJII = room;
    }

    public final void LIZ(DslLayout dslLayout) {
        String businessType;
        int iIntValue;
        Map map;
        Integer num;
        Layout layout;
        Map map2 = dslLayout.data;
        0NsZ r0 = this.LIZ;
        String strLIZ = null;
        Layout layout2 = (Layout) map2.get(r0 != null ? r0.getBusinessType() : null);
        String str = layout2 != null ? layout2.layoutId : null;
        if (str != null) {
            0JCy r02 = this.LIZIZ;
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = this.LIZJ;
            r02.getClass();
            if (multiLiveAnchorPanelSettings != null && C0rV5.LIZJ(multiLiveAnchorPanelSettings) && multiLiveAnchorPanelSettings.fixMicNumAction == 1) {
                strLIZ = 0TZ7.LIZ(multiLiveAnchorPanelSettings);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("transferLayoutIdIfFloatingLayout pre:");
                sbLIZ.append(str);
                sbLIZ.append(" post:");
                sbLIZ.append(strLIZ);
                06Q7.LIZIZ("OneVn_MultiGuestV3Manager", 02y4.LIZIZ(sbLIZ));
                if (strLIZ == null) {
                    strLIZ = str;
                }
            } else {
                strLIZ = str;
            }
        }
        String strTransformRatioLayoutId = MultiGuestFloatLayoutStyleMapSettings.INSTANCE.transformRatioLayoutId(strLIZ);
        0NsZ r03 = this.LIZ;
        if (r03 == null || (businessType = r03.getBusinessType()) == null) {
            return;
        }
        0JCy r4 = this.LIZIZ;
        0PnL r8 = this.LIZLLL;
        0W3c<CreateChannelResult> r9 = this.LJ;
        C0rXH c0rXH = this.LJFF;
        DataChannel dataChannel = this.LJI;
        Room room = this.LJII;
        r4.getClass();
        Map map3 = dslLayout.data;
        if (map3 == null || (layout = (Layout) map3.get(businessType)) == null || (iIntValue = layout.micCount) == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getLayoutMaxMicCount dslLayout = ");
            sbLIZ2.append(dslLayout);
            sbLIZ2.append(" can't find layoutName = ");
            sbLIZ2.append(businessType);
            06Q7.LJIIIZ("OneVn_MultiGuestV3Manager", 02y4.LIZIZ(sbLIZ2));
            0AFA r04 = 0HDZ.Y2;
            iIntValue = (r04 == null || (map = (Map) r04.LIZIZ()) == null || (num = (Integer) map.get(Integer.valueOf(dslLayout.scene))) == null) ? 5 : num.intValue();
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("getLayoutMaxMicCount layoutName = ");
        sbLIZ3.append(businessType);
        sbLIZ3.append(" count = ");
        sbLIZ3.append(iIntValue);
        sbLIZ3.append(" mDslLayout.scene = ");
        sbLIZ3.append(Integer.valueOf(dslLayout.scene));
        06Q7.LIZIZ("OneVn_MultiGuestV3Manager", 02y4.LIZIZ(sbLIZ3));
        r4.LIZJ(iIntValue, 0, strTransformRatioLayoutId, r8, r9, c0rXH, dataChannel, room);
    }
}
