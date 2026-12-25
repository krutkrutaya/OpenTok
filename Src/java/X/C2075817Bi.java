package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Bi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2075817Bi extends AbstractC2077017Bu {
    public C2075717Bh LJIIL;
    public C2075917Bj LJIILIIL;
    public List<? extends EmoteModel> LJIILJJIL;
    public InterfaceC24380MvG LJIILL;

    public C2075817Bi(Context context) {
        super(context, EnumC2076717Br.COMMENT);
    }

    @Override // X.AbstractC2077017Bu
    public final void LIZ() {
        LJI();
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.17Bj, android.view.View] */
    @Override // X.AbstractC2077017Bu
    public final View LIZIZ() throws Resources.NotFoundException {
        Context context = this.LIZ;
        DataChannel dataChannel = this.LIZJ;
        boolean z = this.LJ;
        C2075717Bh c2075717Bh = this.LJIIL;
        ?? c2075917Bj = new C2075917Bj(context, dataChannel);
        c2075917Bj.setOnEmojiSelectListener(c2075717Bh);
        c2075917Bj.M(z);
        int dimensionPixelSize = c2075917Bj.getContext().getResources().getDimensionPixelSize(2131298518);
        RecyclerView recyclerView = c2075917Bj.LL;
        if (recyclerView != null) {
            recyclerView.setPadding(recyclerView.getPaddingLeft(), recyclerView.getPaddingTop(), recyclerView.getPaddingRight(), dimensionPixelSize);
        }
        this.LJIILIIL = c2075917Bj;
        LJI();
        LJFF(!c2075917Bj.LLJLLIL.isEmpty());
        c2075917Bj.setEmoteSelectPanelCallback(new InterfaceC2076417Bo() { // from class: X.17Bl
            @Override // X.InterfaceC2076417Bo
            public final void LIZ(boolean z2) {
                this.LIZ.LJFF(z2);
            }
        });
        return c2075917Bj;
    }

    @Override // X.AbstractC2077017Bu
    public final void LIZJ() {
        C2075717Bh c2075717Bh = this.LJIIL;
        if (c2075717Bh != null) {
            c2075717Bh.LIZJ(this);
        }
        InterfaceC24380MvG interfaceC24380MvG = this.LJIILL;
        if (interfaceC24380MvG != null) {
            interfaceC24380MvG.LIZLLL();
        }
    }

    @Override // X.AbstractC2077017Bu
    public final void LIZLLL(String str, boolean z) {
        List<? extends EmoteModel> list;
        if (!z || (list = this.LJIILJJIL) == null) {
            return;
        }
        if (Intrinsics.LJI(str, "comment_panel")) {
            0PaB.LJIIIIZZ(this.LIZJ, list.size(), "click");
        }
        0H0z r3 = 0H0y.LIZ("livesdk_emoji_show");
        r3.LJJI(this.LIZJ);
        r3.LJJIIZ("comment_panel", "method");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            String str2 = ((EmoteModel) it2.next()).emoteId;
            str2.toString();
            arrayList.add(str2);
        }
        r3.LJJIIZ(arrayList, "emotes_label");
        r3.LIZ();
    }

    @Override // X.AbstractC2077017Bu
    public final void LJ() {
        InterfaceC24380MvG interfaceC24380MvG = this.LJIILL;
        if (interfaceC24380MvG != null) {
            interfaceC24380MvG.LJ();
        }
    }

    public final void LJI() {
        if (this.LJIIJ) {
            C2075917Bj c2075917Bj = this.LJIILIIL;
            if (c2075917Bj == null || c2075917Bj.LLJLILLLLZIIL) {
                return;
            }
            c2075917Bj.LLJLILLLLZIIL = true;
            return;
        }
        C2075917Bj c2075917Bj2 = this.LJIILIIL;
        if (c2075917Bj2 == null || !c2075917Bj2.LLJLILLLLZIIL) {
            return;
        }
        c2075917Bj2.LLJLILLLLZIIL = false;
    }
}
