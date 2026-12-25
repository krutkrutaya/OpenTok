package com.ss.android.ugc.aweme.notification.view.template.bb;

import X.04tK;
import X.08At;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.ability.RequestKeyboardAbility;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BbNoticeQuickReplyEmojiButtonAssem extends UIContentAssem {
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        IMProxy.LIZ.getClass();
        08At.LIZ().getAssembleEmojiPanelService().LIZIZ(this, new RequestKeyboardAbility() { // from class: com.ss.android.ugc.aweme.notification.view.template.bb.BbNoticeQuickReplyEmojiButtonAssem$onViewCreated$1$1
            public final void zw() {
                BbNoticeQuickReplyFragment bbNoticeQuickReplyFragment;
                BbNoticeQuickReplyFragment bbNoticeQuickReplyFragmentLJI = 04tK.LJI(this.LL);
                if (!(bbNoticeQuickReplyFragmentLJI instanceof BbNoticeQuickReplyFragment) || (bbNoticeQuickReplyFragment = bbNoticeQuickReplyFragmentLJI) == null) {
                    return;
                }
                bbNoticeQuickReplyFragment.RY();
            }
        }, 2131364608);
    }
}
