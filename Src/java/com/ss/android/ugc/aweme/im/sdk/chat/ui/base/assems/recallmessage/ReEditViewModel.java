package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.recallmessage;

import X.02y9;
import X.03LW;
import X.03z4;
import X.040A;
import X.040F;
import X.06Kn;
import X.0JIx;
import X.0a49;
import X.C191560ujU;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ReEditViewModel extends AssemViewModel<C191560ujU> {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final Map<String, 03LW> LL = new LinkedHashMap();

    /* JADX WARN: Removed duplicated region for block: B:20:0x0035 A[PHI: r0 r6
  0x0035: PHI (r0v9 java.lang.Long) = (r0v2 java.lang.Long), (r0v12 java.lang.Long) binds: [B:19:0x0033, B:15:0x002d] A[DONT_GENERATE, DONT_INLINE]
  0x0035: PHI (r6v3 com.ss.android.ugc.aweme.im.common.model.ReferenceInfoHint) = 
  (r6v1 com.ss.android.ugc.aweme.im.common.model.ReferenceInfoHint)
  (r6v5 com.ss.android.ugc.aweme.im.common.model.ReferenceInfoHint)
 binds: [B:19:0x0033, B:15:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C32220Eoa Ka3(X.C32220Eoa r8) {
        /*
            com.bytedance.im.core.proto.ReferenceInfo r8 = r8.getReferenceInfo()
            r7 = 0
            if (r8 != 0) goto L8
            return r7
        L8:
            java.lang.Long r0 = r8.referenced_message_id
            if (r0 == 0) goto L6c
            long r4 = r0.longValue()
            r1 = 0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 > 0) goto L17
            return r7
        L17:
            java.lang.String r3 = r8.hint     // Catch: java.lang.Exception -> L30
            java.lang.Class<com.ss.android.ugc.aweme.im.common.model.ReferenceInfoHint> r0 = com.ss.android.ugc.aweme.im.common.model.ReferenceInfoHint.class
            java.lang.Object r6 = X.0Cd5.LIZIZ(r0, r3)     // Catch: java.lang.Exception -> L30
            com.ss.android.ugc.aweme.im.common.model.ReferenceInfoHint r6 = (com.ss.android.ugc.aweme.im.common.model.ReferenceInfoHint) r6     // Catch: java.lang.Exception -> L30
            if (r6 == 0) goto L31
            java.lang.String r0 = r6.getRefmsg_uid()
            if (r0 == 0) goto L31
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L31
            goto L35
        L30:
            r6 = r7
        L31:
            java.lang.Long r0 = r8.sender
            if (r0 == 0) goto L39
        L35:
            long r1 = r0.longValue()
        L39:
            X.0Eoa r3 = new X.0Eoa
            r3.<init>()
            r3.setMsgId(r4)
            r3.setSender(r1)
            if (r6 == 0) goto L60
            int r2 = r6.getRefmsg_type()
        L4a:
            r3.setMsgType(r2)
            if (r6 == 0) goto L55
            java.lang.String r0 = r6.getRefmsg_content()
            if (r0 != 0) goto L57
        L55:
            java.lang.String r0 = ""
        L57:
            r3.setContent(r0)
            X.0Hok r0 = X.0Hok.AVAILABLE
            r3.setMessageStatus(r0)
            return r3
        L60:
            java.lang.Long r0 = r8.ref_message_type
            if (r0 == 0) goto L6a
            long r0 = r0.longValue()
            int r2 = (int) r0
            goto L4a
        L6a:
            r2 = 0
            goto L4a
        L6c:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.recallmessage.ReEditViewModel.Ka3(X.0Eoa):X.0Eoa");
    }

    public final void La3(SessionInfo sessionInfo, Function1<? super Map<String, String>, Unit> function1) {
        if (!sessionInfo.isGroupChat()) {
            function1.invoke(02y9.LJII());
        } else {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0a49(0JIx.LIZ.LJJIFFI(sessionInfo.getConversationId()), function1, (03z4) null), 3);
        }
    }

    public final 06Kn defaultState() {
        return new C191560ujU(0);
    }
}
