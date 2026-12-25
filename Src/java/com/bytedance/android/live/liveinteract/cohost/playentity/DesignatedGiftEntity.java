package com.bytedance.android.live.liveinteract.cohost.playentity;

import X.02xh;
import X.0304;
import X.03KJ;
import X.04jJ;
import X.050n;
import X.05MK;
import X.0BDo;
import X.0J9T;
import X.0S2W;
import X.0TJX;
import X.0VWT;
import X.0aMF;
import X.0s4W;
import X.0s8f;
import X.0sAJ;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0sjf;
import X.0sjg;
import X.0sjh;
import X.0sji;
import X.0sjj;
import X.0sjk;
import X.0skV;
import X.0zeG;
import X.1KyU;
import X.1ZYK;
import X.AbstractC75790Pr9;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc.DesignatedGiftEditDialog;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DesignatedGiftEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("designated_gift", 0, 39000003, 1, Collections.singletonList("always_true"), (String) null, 26608);
    public String LLLII;

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r13, 0zeG r14, LifecycleOwner lifecycleOwner) {
        FragmentManager fragmentManager;
        super.LJIILIIL(r13, r14, lifecycleOwner);
        String str = r13.LJI;
        DesignatedGiftConfig designatedGiftConfig = (str == null || c0.LJJJJJ(str)) ? new DesignatedGiftConfig(0L, "", 0304.LJIIJJI(new String[]{"https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png", "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"})) : (DesignatedGiftConfig) 0s8f.LIZJ(DesignatedGiftConfig.class, r13.LJI, new DesignatedGiftConfig(0L, "", 0304.LJIIJJI(new String[]{"https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png", "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"})));
        String str2 = r13.LJI;
        if (str2 == null || c0.LJJJJJ(str2)) {
            r14.LIZJ(r13.LIZIZ, GsonProtectorUtils.toJson(05MK.LIZJ, new DesignatedGiftConfig(0L, "", 0304.LJIIJJI(new String[]{"https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png", "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"}))), false);
        }
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null || 0TJX.LJIIIIZZ(fragmentManager, new DesignatedGiftEditDialog(dataChannel, designatedGiftConfig, this, r13, new 0sjk(this, r14, r13)), this.LLLI.LIZ, (0VWT) null, 0) > 0) {
            return;
        }
        r14.LJFF(this.LLLI.LIZLLL, "open sheet fail");
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r17, int i, String str) {
        String str2;
        String strLJIJJ;
        Gift giftFindGiftById;
        DesignatedGiftConfig designatedGiftConfig = (DesignatedGiftConfig) 0s8f.LIZJ(DesignatedGiftConfig.class, r17.LJII, new DesignatedGiftConfig(0L, "", 0304.LJIIJJI(new String[]{"https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png", "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"})));
        this.LLLII = String.valueOf(designatedGiftConfig.giftId);
        List list = designatedGiftConfig.giftImageUrls;
        0sdQ r7 = list.isEmpty() ^ true ? new 0sdQ((02xh) null, 0, 0.0f, new 0aMF(list), (String) null, (String) null, 0.6f, 111) : null;
        if (designatedGiftConfig.giftId == 0) {
            strLJIJJ = 050n.LJIJI(2131858639);
        } else {
            if (!0J9T.LIZLLL().Ch0() || (giftFindGiftById = 04jJ.LIZJ(IGiftService.class).findGiftById(designatedGiftConfig.giftId)) == null || (str2 = giftFindGiftById.name) == null) {
                str2 = designatedGiftConfig.giftName;
            }
            strLJIJJ = 050n.LJIJJ(2131858640, new Object[]{str2});
        }
        return new 0sdO(strLJIJJ, "Designated gift", 2130972424, 0, (List) null, r7, i, 0ses.DRAWABLE, 0BDo.LIZJ(), (Function2) null, 3608);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r22, 1KyU r23, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        03KJ r6 = new 03KJ();
        r6.element = r23;
        PlaybookUtilKt.LJJIII(lifecycleOwner, new 0sjf(r6));
        String str4 = r22.LJI;
        0sAJ r7 = new 0sAJ((str4 == null || c0.LJJJJJ(str4)) ? null : 0s8f.LIZJ(DesignatedGiftConfig.class, str4, new DesignatedGiftConfig(0L, "", 0304.LJIIJJI(new String[]{"https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png", "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"}))), str3, new 0sjj(this, r22, r6), (Function1) null, new 0sjg(this), new 0sjh(this, r22, r6), (Function1) null, new 0sji(this, r22, r6), false, this.LLJJJJ, (Function0) null, (0s4W) null, 13976);
        PlayEntityUtilKt.LJFF(this, r22, r23, lifecycleOwner);
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.L90(MatchOpenDesignatedGiftPanelEvent.class, new 0skV(r7, false));
        }
    }
}
