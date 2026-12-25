package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.message.content.ShareEffectContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.IMShareEffectNewTemplateCardExperiment;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.ShareEffectReceivePowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.ShareEffectSendPowerCell;
import java.util.List;

/* renamed from: X.0Lvi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00620Lvi implements SkeletonMessageListProtocol<0wEQ, 0wEP> {
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0wEQ>> LL = ShareEffectSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0wEP>> LLJJIJI = ShareEffectReceivePowerCell.class;
    public final C0M74 LLJJIJIIJIL = new C0M74(new int[]{72});
    public final boolean LLJJIJIL = IMShareEffectNewTemplateCardExperiment.isEnabled();
    public final MessageListProtocolEnum LLJJJ = MessageListProtocolEnum.SHARE_EFFECT_NEW_CARD;

    public static 0wET LIZIZ(ShareEffectContent shareEffectContent) {
        String stickerId;
        String title;
        Long userCount;
        UrlModel cover = null;
        if (shareEffectContent != null) {
            stickerId = shareEffectContent.getStickerId();
            title = shareEffectContent.getTitle();
            userCount = shareEffectContent.getUserCount();
            cover = shareEffectContent.getCover();
        } else {
            stickerId = null;
            title = null;
            userCount = null;
        }
        return new 0wET(stickerId, cover, userCount, title);
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0wEQ>> LIZ() {
        return this.LL;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0wEP>> LIZJ() {
        return this.LLJJIJI;
    }

    public final 0Ll6 LIZLLL(List list, 0Eoa r5, int i, 0Ldt r7) {
        return new 0wEQ(LIZIZ(BaseContentParserKt.getOrParseJsonContent(r5, ShareEffectContent.class)), C03710M7f.LIZ(true), r7);
    }

    public final 0Kkt<0wEQ> LJ() {
        return null;
    }

    public final 0LeF LJFF(02zH r2) {
        return new 0LeF(this, r2);
    }

    public final 0Kkt<0wEP> LJI() {
        return null;
    }

    public final 0Ll6 LJIIIZ(List list, 0Eoa r5, int i, 0Ldt r7) {
        return new 0wEP(LIZIZ(BaseContentParserKt.getOrParseJsonContent(r5, ShareEffectContent.class)), C03710M7f.LIZ(false), r7);
    }

    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJJ;
    }

    public final /* bridge */ /* synthetic */ C0M73 getMsgHandlerCheck() {
        return this.LLJJIJIIJIL;
    }

    public final List<0Eoa> intercept(List<? extends 0Eoa> list) {
        return list;
    }

    public final List<0Eoa> intercept(List<? extends 0Eoa> list, 0gv7 r2) {
        return list;
    }

    public final boolean isEnabled() {
        return this.LLJJIJIL;
    }
}
