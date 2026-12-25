package com.ss.android.ugc.aweme.im.service.impl.deeplink;

import X.00fM;
import X.02LM;
import X.038T;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.08At;
import X.0EMQ;
import X.0aFe;
import X.0aFg;
import X.0mYt;
import X.0vxP;
import X.C09UP;
import X.C194504tK;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class IMDeepLinkHandlerAssem extends BaseMainContainerAssem {
    public final void Ts(Bundle bundle) {
        02LM r5 = C194504tK.LIZ(this);
        if (r5 != null) {
            String string = bundle.getString("username");
            if (string == null) {
                string = "";
            }
            String strDecode = Uri.decode(string);
            String string2 = bundle.getString("message");
            if (string2 == null) {
                string2 = "";
            }
            String strDecode2 = Uri.decode(string2);
            String string3 = bundle.getString("ref");
            0vxP r4 = new 0vxP(strDecode, strDecode2, Uri.decode(string3 != null ? string3 : ""));
            C09UP.LJI.getClass();
            if (C09UP.LIZ().isLogin()) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0aFg(r4, this, r5, (03z4) null), 3);
            } else {
                C09UP.LIZ().LJIIIIZZ(r5, new 0aFe(this, r4, r5));
            }
        }
    }

    public final void Us(Bundle bundle) {
        02LM r4 = C194504tK.LIZ(this);
        if (r4 != null) {
            String string = bundle.getString("invite_id");
            if (string == null) {
                string = "";
            }
            String string2 = bundle.getString("uniq_id");
            if (string2 == null) {
                string2 = "";
            }
            String string3 = bundle.getString("expire_time");
            String str = string3 != null ? string3 : "";
            IStreakPetService.LIZ.getClass();
            0EMQ.LIZ().LJIIJJI(r4, string, string2, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final void onCreate() {
        Intent intent;
        String stringExtra;
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"IMDeepLinkHandlerAssem", "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate();
        02LM r0 = C194504tK.LIZ(this);
        if (r0 != null && (intent = r0.getIntent()) != null) {
            EnterChatParams serializableExtra = intent.getSerializableExtra("key_enter_chat_params");
            Bundle extras = null;
            EnterChatParams enterChatParams = serializableExtra instanceof EnterChatParams ? serializableExtra : null;
            try {
                stringExtra = intent.getStringExtra("external_link");
            } catch (Exception unused) {
                stringExtra = null;
            }
            String str = "";
            if (stringExtra == null) {
                stringExtra = "";
            }
            try {
                String stringExtra2 = intent.getStringExtra("is_streak_invite");
                if (stringExtra2 != null) {
                    str = stringExtra2;
                }
            } catch (Exception unused2) {
            }
            try {
                extras = intent.getExtras();
            } catch (Exception unused3) {
            }
            if (enterChatParams != null) {
                enterChatParams.setContext(C194504tK.LIZ(this));
                IMProxy.LIZ.getClass();
                08At.LIZ().getImChatService().LJJIFFI(enterChatParams, (0mYt) null);
            } else if (Intrinsics.LJI(stringExtra, "1") && extras != null) {
                Ts(extras);
            } else if (Intrinsics.LJI(str, "1") && extras != null) {
                Us(extras);
            }
        }
        038T.LIZ().LJI(strK4, false);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onNewIntent(Intent intent) {
        String stringExtra;
        super.onNewIntent(intent);
        Bundle extras = null;
        try {
            stringExtra = intent.getStringExtra("external_link");
        } catch (Exception unused) {
            stringExtra = null;
        }
        String str = "";
        if (stringExtra == null) {
            stringExtra = "";
        }
        try {
            String stringExtra2 = intent.getStringExtra("is_streak_invite");
            if (stringExtra2 != null) {
                str = stringExtra2;
            }
        } catch (Exception unused2) {
        }
        try {
            extras = intent.getExtras();
        } catch (Exception unused3) {
        }
        if (Intrinsics.LJI(stringExtra, "1") && extras != null) {
            Ts(extras);
        } else {
            if (!Intrinsics.LJI(str, "1") || extras == null) {
                return;
            }
            Us(extras);
        }
    }
}
