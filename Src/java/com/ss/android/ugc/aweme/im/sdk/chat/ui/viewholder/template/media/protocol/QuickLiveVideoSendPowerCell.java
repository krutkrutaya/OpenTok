package com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol;

import X.02zz;
import X.039j;
import X.055q;
import X.055y;
import X.07QX;
import X.08YI;
import X.0HoW;
import X.0LTe;
import X.0LdY;
import X.0Le2;
import X.0Ll6;
import X.0Lo7;
import X.0M7a;
import X.0ZKK;
import X.1IU6;
import X.C229030w6t;
import X.C229050w6v;
import X.C233490wNx;
import X.C32220Eoa;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageLeftIconState;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemSend;
import java.util.List;
import kotlin.jvm.internal.AwS385S0200000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class QuickLiveVideoSendPowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemSend, 1IU6> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(QuickLiveReactionVideoSendAssem.class);
        return new IMSkeletonLayoutReusedUISlotAssemSend(r1) { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.QuickLiveVideoSendPowerCell$createAssemAttached2Cell$1
            public final 055q LLLIIII = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));

            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                return tt(c32220Eoa, c32220Eoa.isSuccessStatus() && 0HoW.LJI(c32220Eoa));
            }

            public final void eu() {
                08YI r0 = ((ReusedAssem) this).cellProxy;
                C32220Eoa c32220EoaLIZ = 0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null));
                C229050w6v c229050w6v = C229050w6v.LIZ;
                0Lo7 r02 = (0Lo7) this.LLLIIII.getValue();
                C229030w6t.LIZ(c32220EoaLIZ, c229050w6v, r02 != null ? r02.LL : null);
            }

            public final void lt() {
                super.lt();
                SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLt = Lt();
                0LTe r2 = skeletonLayoutAssemblerBridgeLt != null ? skeletonLayoutAssemblerBridgeLt.yC(0LdY.LIZ) : null;
                if (!(r2 instanceof 0LTe) || r2 == null) {
                    return;
                }
                ot(0LdY.LIZ);
                mt(new AwS385S0200000_44_I1(this, (QuickLiveVideoSendPowerCell$createAssemAttached2Cell$1) r2, (0LTe<?, MessageLeftIconState>) 37));
            }
        };
    }

    public final void onBindItemView(07QX r6) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        super.q6((1IU6) r6);
        0ZKK.LIZ("im_power_cell_on_bind_item_view", System.currentTimeMillis() - jCurrentTimeMillis);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        View viewOnCreateItemView = super.onCreateItemView(viewGroup);
        0ZKK.LIZ("im_power_cell_on_create_item_view", System.currentTimeMillis() - jCurrentTimeMillis);
        return viewOnCreateItemView;
    }

    public final void q6(0Ll6 r6) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        super.q6(r6);
        0ZKK.LIZ("im_power_cell_on_bind_item_view", System.currentTimeMillis() - jCurrentTimeMillis);
    }
}
