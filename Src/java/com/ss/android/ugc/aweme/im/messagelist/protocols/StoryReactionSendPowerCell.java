package com.ss.android.ugc.aweme.im.messagelist.protocols;

import X.02zz;
import X.039j;
import X.04nN;
import X.0Lda;
import X.0M7a;
import X.C0vVV;
import X.C0vVX;
import X.C0w3Z;
import X.C233490wNx;
import X.C32220Eoa;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemSend;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StoryReactionSendPowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemSend, C0w3Z> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(StoryReactionSlotToContentAssem.class);
        return new IMSkeletonLayoutReusedUISlotAssemSend(r1) { // from class: com.ss.android.ugc.aweme.im.messagelist.protocols.StoryReactionSendPowerCell$createAssemAttached2Cell$1
            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                return C0vVV.LIZIZ(new AwS366S0200000_25_I1(c32220Eoa, fu(), 104));
            }

            public final void eu() {
                MessagePowerListAbility messagePowerListAbilityLIZ;
                List listA41;
                Object next;
                Map<String, String> localExt;
                C32220Eoa c32220Eoa;
                C32220Eoa c32220Eoa2;
                C0w3Z item = this.LLLIIII.getItem();
                String scene = (item == null || (c32220Eoa2 = item.LL.LIZ.LIZ) == null) ? null : c32220Eoa2.getScene();
                if ((!Intrinsics.LJI(scene, "story_reaction") && !Intrinsics.LJI(scene, "avatar_sticker")) || (messagePowerListAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), MessagePowerListAbility.class, (String) null)) == null || (listA41 = messagePowerListAbilityLIZ.A41()) == null) {
                    return;
                }
                StoryReactionSendPowerCell storyReactionSendPowerCell = this.LLLIIII;
                Iterator it = listA41.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    String uuid = ((C32220Eoa) next).getUuid();
                    C0w3Z item2 = storyReactionSendPowerCell.getItem();
                    if (Intrinsics.LJI(uuid, (item2 == null || (c32220Eoa = item2.LL.LIZ.LIZ) == null) ? null : c32220Eoa.getUuid())) {
                        break;
                    }
                }
                C32220Eoa c32220Eoa3 = (C32220Eoa) next;
                if (c32220Eoa3 == null || (localExt = c32220Eoa3.getLocalExt()) == null) {
                    return;
                }
                C0vVX.LIZJ(null, localExt);
            }

            public final void lt() {
                super.lt();
                ot(0Lda.LIZ);
            }
        };
    }
}
