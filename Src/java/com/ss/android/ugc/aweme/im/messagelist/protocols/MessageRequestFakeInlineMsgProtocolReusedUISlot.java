package com.ss.android.ugc.aweme.im.messagelist.protocols;

import X.02y4;
import X.04nN;
import X.04rQ;
import X.04tK;
import X.09UP;
import X.0BzR;
import X.0M88;
import X.0OeB;
import X.0U9V;
import X.0dVk;
import X.1Rzu;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MessageRequestFakeInlineMsgProtocolReusedUISlot extends ReusedUISlotAssem<MessageRequestFakeInlineMsgProtocolReusedUISlot> implements 04rQ<0dVk> {
    public 1Rzu LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562493;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onHostDestroy() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHostDestroy, hasRecord = ");
        sbLIZ.append(this.LLJJJJLIIL);
        02y4.LIZIZ(sbLIZ);
        if (this.LLJJJJLIIL) {
            return;
        }
        IMChatListApi.LJJLIIIIJ.getClass();
        0BzR.LIZ().LJIIIIZZ();
    }

    public final void onHostResume() {
        Function0 function0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHostResume, messageRequestPromptInfo = ");
        sbLIZ.append(this.LLJJJJJIL);
        02y4.LIZIZ(sbLIZ);
        1Rzu r0 = this.LLJJJJJIL;
        if (r0 != null && (function0 = r0.LJFF) != null) {
            function0.invoke();
        }
        this.LLJJJJJIL = null;
    }

    public final void onViewCreated(View view) {
        TextView textView;
        String string;
        Context context;
        String string2;
        04nN.LIZLLL(this);
        View contentView = getContentView();
        if (!(contentView instanceof TuxTextView) || (textView = (TextView) contentView) == null) {
            return;
        }
        0M88 r1 = 0M88.LIZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        r1.getClass();
        0M88.LIZ(textView, fragmentLJI);
        Context context2 = getContext();
        if (context2 == null || (string = context2.getString(2131839807)) == null || (context = getContext()) == null || (string2 = context.getString(2131839806)) == null) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
        int iLJJJJI = c0.LJJJJI(string, "%1$s", 0, false, 6);
        if (iLJJJJI != -1) {
            0OeB r2 = new 0OeB();
            r2.LIZIZ(71);
            r2.LIZIZ = false;
            r2.LIZLLL(5);
            r2.LIZJ = string2;
            r2.LJIIIIZZ = new AwS515S0100000_25_I1(this, 229);
            spannableStringBuilder.replace(iLJJJJI, iLJJJJI + 4, r2.LIZ(getContentView().getContext()));
        }
        textView.setText(spannableStringBuilder);
        textView.setMovementMethod(0U9V.LIZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("conversation_id", ((0dVk) getItem()).LL);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_message_request_guide_inline_show", linkedHashMap);
    }

    public final void unBind() {
    }
}
