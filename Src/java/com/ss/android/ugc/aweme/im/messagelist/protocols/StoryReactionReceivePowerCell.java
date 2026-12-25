package com.ss.android.ugc.aweme.im.messagelist.protocols;

import X.02zz;
import X.039j;
import X.09UP;
import X.0Lda;
import X.0M7a;
import X.C0vVV;
import X.C0vVX;
import X.C0w3Y;
import X.C233490wNx;
import X.C32220Eoa;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StoryReactionReceivePowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemReceive, C0w3Y> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(StoryReactionSlotToContentAssem.class);
        return new IMSkeletonLayoutReusedUISlotAssemReceive(r1) { // from class: com.ss.android.ugc.aweme.im.messagelist.protocols.StoryReactionReceivePowerCell$createAssemAttached2Cell$1
            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                return C0vVV.LIZIZ(new AwS366S0200000_25_I1(c32220Eoa, fu(), 104));
            }

            public final void eu() {
                C0w3Y item;
                C32220Eoa c32220Eoa;
                Map<String, String> localExt;
                C32220Eoa c32220Eoa2;
                C0w3Y item2 = this.LLLIIII.getItem();
                String scene = (item2 == null || (c32220Eoa2 = item2.LL.LIZ.LIZ) == null) ? null : c32220Eoa2.getScene();
                if ((!Intrinsics.LJI(scene, "story_reaction") && !Intrinsics.LJI(scene, "avatar_sticker")) || (item = this.LLLIIII.getItem()) == null || (c32220Eoa = item.LL.LIZ.LIZ) == null || (localExt = c32220Eoa.getLocalExt()) == null) {
                    return;
                }
                09UP.LJI.getClass();
                String curUserId = 09UP.LIZ().getCurUserId();
                if (curUserId == null) {
                    curUserId = "";
                }
                C0vVX.LIZJ(curUserId, localExt);
            }

            public final void lt() {
                super.lt();
                ot(0Lda.LIZ);
            }
        };
    }
}
