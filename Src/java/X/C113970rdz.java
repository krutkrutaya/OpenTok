package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.model.InviteChatGroupHelper;

/* renamed from: X.0rdz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113970rdz extends 1KnI<C0rdW, C113960rdy> {
    public final 037X LIZIZ;
    public final InviteChatGroupHelper LIZJ;

    public C113970rdz(037X r1, InviteChatGroupHelper inviteChatGroupHelper) {
        this.LIZIZ = r1;
        this.LIZJ = inviteChatGroupHelper;
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C113960rdy(this.LIZIZ, this.LIZJ, layoutInflater);
    }
}
