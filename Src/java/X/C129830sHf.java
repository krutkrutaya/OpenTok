package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import java.util.List;

/* renamed from: X.0sHf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129830sHf extends 1KnI<1dm0, C129840sHg> {
    public final LifecycleOwner LIZIZ;
    public final 0TxP LIZJ;
    public final 036y LIZLLL;
    public final C129820sHe LJ = new 0Teg() { // from class: X.0sHe
        public final void Nh(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r2, int i) {
            this.LL.getClass();
        }

        public final void Um(Throwable th) {
        }

        public final void ir(0TfV<LinkListUser, LinkMessage> r2, int i) {
            this.LL.getClass();
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0sHe] */
    public C129830sHf(LifecycleOwner lifecycleOwner, 0TxP r3, 036y r4) {
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        LIZJ(viewHolder, obj);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C129840sHg(00fM.xe(2131569096, layoutInflater, viewGroup, false), this.LIZIZ, this.LIZJ, this.LIZLLL);
    }

    public final void LJFF(RecyclerView.ViewHolder viewHolder) {
        0TxP r1 = this.LIZJ;
        if (r1 != null) {
            r1.LJJJI(this.LJ);
        }
    }

    public final void LJI(RecyclerView.ViewHolder viewHolder) {
        0TxP r1 = this.LIZJ;
        if (r1 != null) {
            r1.LJIL(this.LJ);
        }
    }
}
