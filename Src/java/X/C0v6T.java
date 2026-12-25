package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessagePowerAdapterProtocol;
import com.ss.android.ugc.aweme.im.messagelist.ui.MessageListSubmitListAbilityImpl;
import java.util.Iterator;

/* renamed from: X.0v6T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v6T extends 00IG {
    public final /* synthetic */ MessageListSubmitListAbilityImpl LL;

    public C0v6T(MessageListSubmitListAbilityImpl messageListSubmitListAbilityImpl) {
        this.LL = messageListSubmitListAbilityImpl;
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (this.LL.LJFF().findLastVisibleItemPosition() >= this.LL.LJFF().getItemCount() - Math.min(5, this.LL.LJFF().getItemCount())) {
            this.LL.LIZIZ().os();
            if (this.LL.LJFF().findLastVisibleItemPosition() >= this.LL.LJFF().getItemCount() - 1) {
                Iterator it = this.LL.LLJJIJIIJIL.LIZJ().iterator();
                while (it.hasNext()) {
                    ((IMessagePowerAdapterProtocol) it.next()).os();
                }
                return;
            }
            return;
        }
        if (this.LL.LJFF().findFirstVisibleItemPosition() == 0) {
            this.LL.LIZIZ().X2();
            Iterator it2 = this.LL.LLJJIJIIJIL.LIZJ().iterator();
            while (it2.hasNext()) {
                ((IMessagePowerAdapterProtocol) it2.next()).X2();
            }
        }
    }
}
