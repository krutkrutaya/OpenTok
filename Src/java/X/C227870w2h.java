package X;

import android.app.Activity;
import android.content.Context;
import android.text.Spannable;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.CheckMessage;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.Photo2StickerViewModel;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS237S0300000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0w2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227870w2h {
    public static final /* synthetic */ 02zm<Object>[] LJIIL;
    public final Context LIZ;
    public final C32220Eoa LIZIZ;
    public final SessionInfo LIZJ;
    public final 0Lz8<TuxTextView> LIZLLL;
    public final LifecycleCoroutineScope LJ;
    public final 02zH<Photo2StickerViewModel> LJFF;
    public final Function0<Activity> LJI;
    public final 03cw LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final 02zH LJIIIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(366));
    public CheckMessage LJIIJ;
    public volatile InterfaceC356021cJj LJIIJJI;

    static {
        02zt r4 = new 02zt(C227870w2h.class, "photo2StickerEventTracker", "getPhoto2StickerEventTracker()Lcom/ss/android/ugc/aweme/im/sticker/api/service/photo2sticker/IPhoto2StickerEventTracker;", 0);
        02zz.LIZ.getClass();
        LJIIL = new 02zm[]{r4};
    }

    public C227870w2h(Context context, C32220Eoa c32220Eoa, SessionInfo sessionInfo, ChatFeatureListConf chatFeatureListConf, 0Lz8 r6, LifecycleCoroutineScope lifecycleCoroutineScope, AssemVMLazy assemVMLazy, AwS515S0100000_25_I1 awS515S0100000_25_I1, 03cw r10, C227950w2p c227950w2p) {
        this.LIZ = context;
        this.LIZIZ = c32220Eoa;
        this.LIZJ = sessionInfo;
        this.LIZLLL = r6;
        this.LJ = lifecycleCoroutineScope;
        this.LJFF = assemVMLazy;
        this.LJI = awS515S0100000_25_I1;
        this.LJII = r10;
        this.LJIIIIZZ = c227950w2p;
    }

    public static String LIZLLL(SessionInfo sessionInfo) {
        0L8q r2;
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = C09480Dt0.LIZIZ;
        if (iIMBusinessChatService == null || (r2 = iIMBusinessChatService.LJJIII()) == null) {
            return null;
        }
        return r2.LIZJ(sessionInfo.getConversationId(), 0Lqw.STICKER_CREATION_INLINE);
    }

    public final 0M4J LIZ() {
        return (0M4J) this.LJIIIZ.getValue();
    }

    public final InterfaceC356021cJj LIZIZ() {
        InterfaceC356021cJj interfaceC356021cJj = this.LJIIJJI;
        if (interfaceC356021cJj == null) {
            synchronized (this) {
                interfaceC356021cJj = this.LJIIJJI;
                if (interfaceC356021cJj == null) {
                    InterfaceC356021cJj interfaceC356021cJj2 = (InterfaceC356021cJj) 03E5.LLLLLZL();
                    this.LJIIJJI = interfaceC356021cJj2;
                    return interfaceC356021cJj2;
                }
            }
        }
        return interfaceC356021cJj;
    }

    public final void LIZJ(Spannable spannable, C227920w2m c227920w2m) {
        this.LIZLLL.LIZIZ();
        this.LJIIIIZZ.invoke();
        AwS237S0300000_25_I1 awS237S0300000_25_I1 = new AwS237S0300000_25_I1(this, spannable, c227920w2m, 21);
        0MD9.LIZ.getClass();
        if (!0MD9.LIZLLL) {
            awS237S0300000_25_I1.invoke();
        } else if (LIZ().LIZ(c227920w2m.LIZ, c227920w2m.LIZJ, c227920w2m.LJ)) {
            awS237S0300000_25_I1.invoke();
        } else {
            040A.LIZLLL(this.LJ, (CoroutineContext) null, (040F) null, new C227880w2i(c227920w2m, this, awS237S0300000_25_I1, null), 3);
        }
    }
}
