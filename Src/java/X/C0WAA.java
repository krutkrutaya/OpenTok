package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.TryEffectMobViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0wAA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wAA implements C0wAF {
    public final Context LIZ;
    public final LifecycleOwner LIZIZ;
    public final TryEffectMobViewModel LIZJ;
    public final C32220Eoa LIZLLL;
    public final SessionInfo LJ;
    public final String LJFF;
    public 06kK LJI;
    public 040a LJII;

    public C0wAA(Context context, Fragment fragment, TryEffectMobViewModel tryEffectMobViewModel, C32220Eoa c32220Eoa, SessionInfo sessionInfo, String str) {
        this.LIZ = context;
        this.LIZIZ = fragment;
        this.LIZJ = tryEffectMobViewModel;
        this.LIZLLL = c32220Eoa;
        this.LJ = sessionInfo;
        this.LJFF = str;
    }

    @Override // X.C0wAF
    public final Integer LIZ() {
        return 2130772853;
    }

    @Override // X.C0wAF
    public final Integer LJII() {
        return 2131832513;
    }

    @Override // X.C0wAF
    public final Integer LJIIIIZZ() {
        return 2131099786;
    }

    @Override // X.C0wAF
    public final void LJIIIZ(031L r13) {
        List listLJJLIIIJLJLI;
        String str = null;
        this.LJI = 040A.LIZIZ(LifecycleOwnerKt.getLifecycleScope(this.LIZIZ), 03M1.LIZJ, (040F) null, new C0wAB(this, null), 2);
        TryEffectMobViewModel tryEffectMobViewModel = this.LIZJ;
        long msgId = this.LIZLLL.getMsgId();
        SessionInfo sessionInfo = this.LJ;
        0HsB r7 = 0HsB.FEATURE_STATUS_SHOW;
        String str2 = this.LJFF;
        if (tryEffectMobViewModel.LL.contains(Long.valueOf(msgId))) {
            return;
        }
        tryEffectMobViewModel.LL.add(Long.valueOf(msgId));
        if (str2 != null && (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str2, false, new char[]{','})) != null && (true ^ listLJJLIIIJLJLI.isEmpty())) {
            str = (String) ListProtector.get(listLJJLIIIJLJLI, 0);
        }
        IMMediaServiceInternalBridge.LIZ.getClass();
        IMMediaServiceInternalBridge iMMediaServiceInternalBridgeLIZ = 0LuL.LIZ();
        if (iMMediaServiceInternalBridgeLIZ != null) {
            09UP.LJI.getClass();
            iMMediaServiceInternalBridgeLIZ.LJIIIIZZ(sessionInfo, r7, "try_effect", str, (String) null, 09UP.LJ());
        }
    }

    @Override // X.C0wAF
    public final void LJIIJ(031L r10) {
        Activity activityLIZ;
        040a r0 = this.LJII;
        if ((r0 == null || !r0.isActive()) && (activityLIZ = 04Ae.LIZ(this.LIZ)) != null) {
            String conversationId = this.LJ.getConversationId();
            int chatType = this.LJ.getChatType();
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LIZIZ);
            03MN r02 = 03M1.LIZ;
            this.LJII = 040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C0wA9(this, activityLIZ, conversationId, chatType, null), 2);
        }
    }
}
