package X;

import android.graphics.Bitmap;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.share.ITakoConversationCaptureBridge;
import com.ss.android.ugc.aweme.tako.share.TakoShareableMessageMeta;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19ou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2341019ou implements ITakoConversationCaptureBridge {
    public static final C1AGK LJFF = new C1AGK();
    public final 03cw LIZ;
    public final String LIZIZ;
    public final LifecycleOwner LIZJ;
    public final Function0<List<10tC>> LIZLLL;
    public final Function0<Boolean> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C2341019ou(03cw r1, String str, LifecycleOwner lifecycleOwner, Function0<? extends List<? extends 10tC>> function0, Function0<Boolean> function02) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = lifecycleOwner;
        this.LIZLLL = function0;
        this.LJ = function02;
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoConversationCaptureBridge
    public final Object captureSingleMessageBitmap(TakoShareableMessageMeta takoShareableMessageMeta, 03z4<? super Bitmap> r8) {
        RecyclerView recyclerViewRu1;
        Message message;
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) 04nN.LIZ(this.LIZ, TakoChatUIAbility.class, (String) null);
        if (takoChatUIAbility == null || (recyclerViewRu1 = takoChatUIAbility.ru1()) == null) {
            return null;
        }
        if (takoShareableMessageMeta.getShouldDegradeToFallback()) {
            return LJFF.LJ(recyclerViewRu1, takoShareableMessageMeta.isSelf(), r8);
        }
        Iterator it = ((List) this.LIZLLL.invoke()).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            LJFF.getClass();
            10tJ r0 = C1AGK.LJIIIZ(next);
            if (!Intrinsics.LJI((r0 == null || (message = r0.LLJJIJIIJIL) == null) ? null : message.msgId, takoShareableMessageMeta.getMsgId())) {
                i++;
            } else if (i >= 0) {
                return LJFF.LIZIZ(recyclerViewRu1, i, null, r8);
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoConversationCaptureBridge
    public final List<TakoShareableMessageMeta> getCurrentMessageMetas() {
        C1AGK c1agk = LJFF;
        List list = (List) this.LIZLLL.invoke();
        03cw r0 = this.LIZ;
        c1agk.getClass();
        return C1AGK.LJIIJ(r0, list);
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoConversationCaptureBridge
    public final boolean isShareContextValid() {
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        LifecycleOwner lifecycleOwner = this.LIZJ;
        if (lifecycleOwner == null || !((Boolean) this.LJ.invoke()).booleanValue() || !lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            return false;
        }
        String str = null;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(this.LIZ, ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility != null && (abstractC239561A9uA20 = iTakoContextAbility.A20()) != null && (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) != null) {
            str = c2344419qc.LL;
        }
        return Intrinsics.LJI(str, this.LIZIZ) && C1AGV.LIZ().hasShareableConversationContent(getCurrentMessageMetas());
    }
}
