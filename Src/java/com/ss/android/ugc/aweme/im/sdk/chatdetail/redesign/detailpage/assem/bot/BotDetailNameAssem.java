package com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.bot;

import X.057e;
import X.C214910vg3;
import X.C47250FUp;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.ai.api.bot.domain.SmartReplyBusiness;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailNameAssem;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BotDetailNameAssem extends ChatDetailNameAssem {
    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailNameAssem
    public final void Xs() {
        String str;
        SmartReplyBusiness business;
        Object obj = ((057e) getConfig()).LLJJIJIL.get("key_bot_info");
        C214910vg3 c214910vg3 = obj instanceof C214910vg3 ? (C214910vg3) obj : null;
        TuxTextView tuxTextViewTs = Ts();
        if (c214910vg3 == null || (business = c214910vg3.getBusiness()) == null || (str = business.nickname) == null) {
            str = "";
        }
        tuxTextViewTs.setText(str);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailNameAssem
    public final void Ys() {
        TuxTextView tuxTextViewUs = Us();
        IMSmartReplyServiceAPI.LJJLI.getClass();
        tuxTextViewUs.setText(C47250FUp.LIZ().LJ() ? Us().getContext().getString(2131865158) : Us().getContext().getString(2131852508));
        Us().setMaxLines(Integer.MAX_VALUE);
        Us().setTuxFont(51);
        Us().setTextColorRes(2131100665);
        Us().setGravity(17);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailNameAssem
    public final int contentLayoutId() {
        return 2131562584;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailNameAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
    }
}
