package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.prompt;

import X.03M1;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ct;
import X.0BpA;
import X.0BrK;
import X.0BuW;
import X.0U0I;
import X.0U0J;
import X.0urm;
import X.0us1;
import X.C00640Fql;
import X.C0Fv2;
import X.C0GMQ;
import X.C316441Rzu;
import X.C67330Kgi;
import X.C67350Kgk;
import X.C67420Kgr;
import X.EnumC74320Krz;
import X.InterfaceC63440KaR;
import android.content.Context;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.settings.MessageRequestPromptData;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MessageRequestPromptInboxBannerAssem extends InboxBannerAssem implements InterfaceC63440KaR, 0BrK {
    public C316441Rzu LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void Ys() {
        Function0<Unit> function0;
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        C316441Rzu c316441Rzu = this.LLJJIJIL;
        if (c316441Rzu != null && (function0 = c316441Rzu.LJII) != null) {
            function0.invoke();
        }
        C67350Kgk.LJIIJ("inbox_banner");
    }

    public final void ct() {
        C316441Rzu c316441RzuLJ = C67350Kgk.LJ(getContext(), "inbox_banner");
        if (c316441RzuLJ == null) {
            return;
        }
        this.LLJJIJIL = c316441RzuLJ;
        03gj r4 = this.LL;
        EnumC74320Krz enumC74320Krz = EnumC74320Krz.TOP_SHOW;
        String str = c316441RzuLJ.LIZ;
        Context context = getContext();
        r4.setValue(new Pair(enumC74320Krz, new C67420Kgr("message_request_prompt", "message_request_prompt", str, null, null, null, null, new 0U0I(2130772556, context != null ? 04Ct.LIZJ(2131100606, context) : null), null, null, null, null, new 0U0J(c316441RzuLJ.LIZJ, (String) null), true, new 0us1(this, c316441RzuLJ), null, 36728)));
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void onCreate() {
        Integer num;
        0BuW r0;
        super.onCreate();
        this.LL.setValue(new Pair(EnumC74320Krz.DISMISS, (Object) null));
        ((ArrayList) C67350Kgk.LIZIZ).add(this);
        MessageRequestPromptData messageRequestPromptData = C67330Kgi.LIZLLL().inboxBannerPromptData;
        if (messageRequestPromptData == null || (num = messageRequestPromptData.timing) == null || num.intValue() != 2 || (r0 = C00640Fql.LIZ(0BpA.TIKTOK_SOCIAL_IM)) == null) {
            return;
        }
        r0.LJIIIZ(this);
    }

    public final void onDestroy() {
        Integer num;
        0BuW r0;
        super.onDestroy();
        ((ArrayList) C67350Kgk.LIZIZ).remove(this);
        MessageRequestPromptData messageRequestPromptData = C67330Kgi.LIZLLL().inboxBannerPromptData;
        if (messageRequestPromptData == null || (num = messageRequestPromptData.timing) == null || num.intValue() != 2 || (r0 = C00640Fql.LIZ(0BpA.TIKTOK_SOCIAL_IM)) == null) {
            return;
        }
        r0.LIZIZ(this);
    }

    public final void onResume() {
        MessageRequestPromptData messageRequestPromptData;
        Integer num;
        Integer num2;
        Function0<Unit> function0;
        super.onResume();
        if (this.LLJJJJ) {
            C316441Rzu c316441Rzu = this.LLJJIJIL;
            if (c316441Rzu != null && (function0 = c316441Rzu.LJFF) != null) {
                function0.invoke();
            }
            this.LLJJJJ = false;
        }
        if (this.LLJJJ) {
            MessageRequestPromptData messageRequestPromptData2 = C67330Kgi.LIZLLL().inboxBannerPromptData;
            if ((messageRequestPromptData2 == null || (num2 = messageRequestPromptData2.timing) == null || num2.intValue() != 1) && ((messageRequestPromptData = C67330Kgi.LIZLLL().inboxBannerPromptData) == null || (num = messageRequestPromptData.timing) == null || num.intValue() != 0)) {
                return;
            }
            this.LLJJJ = false;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0urm(this, (03z4) null), 2);
        }
    }

    public final void tO(C0Fv2 c0Fv2) {
    }

    @Override // X.InterfaceC63440KaR
    public final void v4() {
        this.LLJJJ = C0GMQ.LIZJ();
    }

    public final void zU0(List<String> list) {
        if (!list.isEmpty()) {
            ct();
        }
    }
}
