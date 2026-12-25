package com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo;

import X.00fM;
import X.02zF;
import X.02zH;
import X.039z;
import X.0FoO;
import X.0Fs5;
import X.0HbQ;
import X.0HpY;
import X.0J1K;
import X.0K4i;
import X.0K5y;
import X.0K7H;
import X.0KgH;
import X.0MBF;
import X.0Mvw;
import X.0MwP;
import X.0Mx8;
import X.0My1;
import X.0My3;
import X.C215720vhM;
import X.C44800FLe;
import X.C47250FUp;
import X.InterfaceC44780FLc;
import X.InterfaceC52510FgD;
import X.InterfaceC55140FkS;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.service.utils.IAccessibilityUtils;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.List;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ChatListBotChatVH extends ChatListIMBaseVH<0J1K, C215720vhM> implements 0K5y<0KgH>, 0K4i {
    public final 02zH LLLLJI;
    public final 02zH LLLLL;
    public final 02zH<0My3<0J1K>> LLLLLIL;

    public ChatListBotChatVH(View view) {
        super(view);
        00fM.we(2131562557, 00fM.gf(view.getContext()), (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391958));
        this.LLLLJI = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 325));
        this.LLLLL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 326));
        this.LLLLLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 171));
    }

    public ChatListBotChatVH(ViewGroup viewGroup) {
        this(0K7H.LIZ(00fM.gf(viewGroup.getContext()), 2131562562, viewGroup, false, 24));
    }

    public final 02zH<0My3<0J1K>> A7() {
        return this.LLLLLIL;
    }

    public final String C6() {
        return "bot_chat_vh";
    }

    public final boolean H7(InterfaceC55140FkS interfaceC55140FkS) {
        C44800FLe c44800FLe;
        0J1K r4 = (0J1K) interfaceC55140FkS;
        if (r4.getExtra().isMute() || r4.getUnreadViewState() == null || r4.getExtra().isBlock()) {
            return false;
        }
        InterfaceC44780FLc pageKey = r4.getPageKey();
        FilterTabType tabType = null;
        if ((pageKey instanceof C44800FLe) && (c44800FLe = (C44800FLe) pageKey) != null) {
            tabType = c44800FLe.getTabType();
        }
        return tabType != FilterTabType.SPAM;
    }

    public final void L6(InterfaceC55140FkS interfaceC55140FkS) {
        0J1K r3 = (0J1K) interfaceC55140FkS;
        super.L6(r3);
        TuxTextView tuxTextViewV6 = v6();
        if (tuxTextViewV6 != null) {
            0HbQ voContentType = r3.getVoContentType();
            tuxTextViewV6.setText(voContentType != null ? voContentType.getContent() : null);
        }
        i6();
    }

    public final List<View> LLLFFI() {
        return (List) this.LLLLL.getValue();
    }

    public final void U6(InterfaceC55140FkS interfaceC55140FkS) {
        0My1 r1;
        0My1 rightOperationType = ((0J1K) interfaceC55140FkS).getRightOperationType();
        if (!(rightOperationType instanceof 0My1) || (r1 = rightOperationType) == null) {
            return;
        }
        X6(r1.getState());
    }

    public final String W2() {
        return "ChatListBotChatVH";
    }

    public final void X5(int i, Object obj) {
        g6((0Fs5) obj, i);
    }

    public final void h6(InterfaceC52510FgD interfaceC52510FgD) {
        0J1K r13 = (0J1K) interfaceC52510FgD;
        0FoO avatar = r13.getAvatar();
        if (avatar != null) {
            IAccessibilityUtils.LIZ.getClass();
            IAccessibilityUtils iAccessibilityUtilsLIZ = 0Mvw.LIZ();
            if (iAccessibilityUtilsLIZ != null) {
                iAccessibilityUtilsLIZ.LIZ(o6(), r13.getExtra().getImUser());
            }
            IDMAvatarLoader iDMAvatarLoaderA7 = a7();
            if (iDMAvatarLoaderA7 != null) {
                iDMAvatarLoaderA7.LJII((String) null, avatar.getUrlRes(), new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
            }
        } else {
            super/*com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH*/.h6(r13);
        }
        IMSmartReplyServiceAPI.LJJLI.getClass();
        Drawable drawable = C47250FUp.LIZ().LJJJJIZL(0HpY.INBOX_BOT_AVATAR_LABEL, null, null).LIZIZ;
        if (drawable != null) {
            ((TuxIconView) this.LLLLJI.getValue()).setImageDrawable(drawable);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAttach() {
        /*
            r5 = this;
            super/*com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH*/.onAttach()
            X.0FgD r4 = r5.LLL
            X.0J1K r4 = (X.0J1K) r4
            if (r4 != 0) goto La
            return
        La:
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r1 = X.C41910FAb.LIZIZ(r0)
            if (r1 == 0) goto L48
            X.0w2P r0 = r4.getExtra()
            java.lang.String r0 = r0.getSessionId()
            com.bytedance.im.core.conversation.core.model.Conversation r1 = r1.LIZ(r0)
        L1e:
            X.0FUp r0 = com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI.LJJLI
            r0.getClass()
            com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI r3 = X.C47250FUp.LIZ()
            X.04wY r0 = X.04wY.LIZJ
            X.0EbJ r0 = r0.LIZLLL()
            java.lang.String r2 = r0.getMobValue()
            if (r1 == 0) goto L46
            boolean r0 = r1.isStickTop()
            r1 = 1
            if (r0 != r1) goto L46
        L3a:
            X.0w2P r0 = r4.getExtra()
            java.lang.String r0 = r0.getSessionId()
            r3.LJIJ(r2, r0, r1)
            return
        L46:
            r1 = 0
            goto L3a
        L48:
            r1 = 0
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBotChatVH.onAttach():void");
    }

    public final void onDetach() {
        super/*com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.ChatListBaseVH*/.onDetach();
        IDMAvatarLoader iDMAvatarLoaderA7 = a7();
        if (iDMAvatarLoaderA7 != null) {
            iDMAvatarLoaderA7.LIZ();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final 039z u2() {
        return null;
    }
}
