package X;

import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.exp.groupshot.AIGroupShotConfig;
import com.ss.android.ugc.aweme.ext.IInteractiveTaskIndexTracker;
import com.ss.android.ugc.aweme.groupshot.vh.AIGroupShotCardCell;
import com.ss.android.ugc.aweme.im.message.template.card.AIGroupShotCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69930Kku implements IMMessageListProtocol<0w3U> {
    public final 03cw LL;
    public final 0M74 LLJJIJI = new 0M74(new int[]{1812});
    public final Class<? extends PowerCell<0w3U>> LLJJIJIIJIL = AIGroupShotCardCell.class;
    public final MessageListProtocolEnum LLJJIJIL = MessageListProtocolEnum.AI_GROUP_SHOT_CARD;
    public final 02zH LLJJJ = 02zF.LIZJ(new 0POr(this));

    public C69930Kku(03cw r5) {
        this.LL = r5;
    }

    @Override // X.InterfaceC69920Kkt
    public final Integer getCustomViewPoolSize() {
        return null;
    }

    @Override // X.InterfaceC69900Kkr
    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC69900Kkr
    public final 0M73 getMsgHandlerCheck() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC69920Kkt
    public final Class<0w3U> getPowerItemClazz() {
        return null;
    }

    @Override // X.InterfaceC69910Kks
    public final Class<? extends PowerCell<0w3U>> getWithCell() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC69900Kkr
    public final List<0Eoa> intercept(List<? extends 0Eoa> list) {
        C69620KkP.LIZ.getClass();
        if (((AIGroupShotConfig) C69620KkP.LIZJ.getValue()).enableGroupShot) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!C69700KkX.LIZJ((0Eoa) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC69900Kkr
    public final List<0Eoa> intercept(List<? extends 0Eoa> list, C139800gv7 c139800gv7) {
        return intercept(list);
    }

    @Override // X.InterfaceC69900Kkr
    public final boolean isEnabled() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol
    public final 07QX mapToPowerItem(List list, 0Eoa r8, int i) {
        String str;
        String str2;
        Boolean boolValueOf;
        AIGroupShotCardTemplate aIGroupShotCardTemplateLIZ = C49000Hrn.LIZ(r8, BaseTemplate.class);
        Long lValueOf = null;
        AIGroupShotCardTemplate aIGroupShotCardTemplate = aIGroupShotCardTemplateLIZ instanceof AIGroupShotCardTemplate ? aIGroupShotCardTemplateLIZ : null;
        0Lwi.LIZ.getClass();
        boolean zBooleanValue = false;
        if (0Lwi.LIZ()) {
            if (aIGroupShotCardTemplate != null) {
                IInteractiveTaskIndexTracker.LIZ.getClass();
                IInteractiveTaskIndexTracker iInteractiveTaskIndexTracker = (IInteractiveTaskIndexTracker) 0wDG.LIZIZ.getValue();
                if (iInteractiveTaskIndexTracker != null && (boolValueOf = Boolean.valueOf(iInteractiveTaskIndexTracker.LIZ(r8, aIGroupShotCardTemplate))) != null && (zBooleanValue = boolValueOf.booleanValue())) {
                    r8.setPropertyItemListMap(02y9.LJII());
                }
            }
        } else if (Intrinsics.LJI(r8.getLocalExt().get("local_ext_group_shot_hide_card"), "1") || (aIGroupShotCardTemplate != null && aIGroupShotCardTemplate.hideCard)) {
            zBooleanValue = true;
            r8.setPropertyItemListMap(02y9.LJII());
        }
        boolean zLIZIZ = 0Z4l.LIZIZ(r8);
        if (0Lwi.LIZ()) {
            if (aIGroupShotCardTemplate != null && (str2 = aIGroupShotCardTemplate.taskId) != null) {
                IInteractiveTaskIndexTracker.LIZ.getClass();
                IInteractiveTaskIndexTracker iInteractiveTaskIndexTracker2 = (IInteractiveTaskIndexTracker) 0wDG.LIZIZ.getValue();
                if (iInteractiveTaskIndexTracker2 != null) {
                    lValueOf = Long.valueOf(iInteractiveTaskIndexTracker2.LIZJ(str2));
                }
            }
        } else if (aIGroupShotCardTemplate != null && (str = aIGroupShotCardTemplate.taskId) != null) {
            Long l = C83160LEx.LIZIZ.LIZ.LJ.get(str);
            lValueOf = Long.valueOf(l != null ? l.longValue() : 0L);
        }
        return new 0w3U(lValueOf, zLIZIZ, zBooleanValue, ((SkeletonLayoutAssemblerBridge) this.LLJJJ.getValue()).xX(list, new 0vEE(C90880Ldb.LIZ)).LIZ(list, r8, i));
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol
    public final 0M76<MessageListProtocolEnum, 0w3U> toMessageListProtocol() {
        return new 0M77(this);
    }
}
