package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1OKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288331OKp extends RecyclerView.ViewHolder {
    public final C288341OKq LL;
    public C288301OKm LLJJIJI;
    public int LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 0353 LLJJJ;
    public final 030i LLJJJIL;
    public final 030i LLJJJJ;
    public final 0353 LLJJJJJIL;
    public final 030i LLJJJJLIIL;
    public final TuxIconView LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final FrameLayout LLJL;

    public C288331OKp(View view, C288341OKq c288341OKq) {
        super(view);
        this.LL = c288341OKq;
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1370));
        this.LLJJJ = view.findViewById(2131374397);
        this.LLJJJIL = view.findViewById(2131380805);
        this.LLJJJJ = view.findViewById(2131400364);
        this.LLJJJJJIL = view.findViewById(2131378888);
        this.LLJJJJLIIL = view.findViewById(2131400340);
        this.LLJJL = view.findViewById(2131380413);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131374399);
        this.LLJL = (FrameLayout) view.findViewById(2131380537);
    }

    public static final void j6(TuxIconView tuxIconView, boolean z) {
        if (tuxIconView == null) {
            return;
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = z ? 2130774956 : 2130774952;
        r1.LJ = 2131107739;
        tuxIconView.setTuxIcon(r1);
    }

    public final InterfaceC287941OJc g6() {
        return (InterfaceC287941OJc) this.LLJJIJIL.getValue();
    }

    public final void h6() {
        InterfaceC288361OKs interfaceC288361OKs;
        Room roomLJ;
        InterfaceC288361OKs interfaceC288361OKs2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playThisItem, curPosition: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", curRoom: ");
        C288301OKm c288301OKm = this.LLJJIJI;
        sbLIZ.append((c288301OKm == null || (interfaceC288361OKs2 = c288301OKm.LIZ) == null) ? null : interfaceC288361OKs2.LJ());
        sbLIZ.append(", gameLivePlayHelper: ");
        sbLIZ.append(g6());
        06Q7.LIZIZ("LiveViewHolder", 02y4.LIZIZ(sbLIZ));
        C288301OKm c288301OKm2 = this.LLJJIJI;
        if (c288301OKm2 == null || (interfaceC288361OKs = c288301OKm2.LIZ) == null || (roomLJ = interfaceC288361OKs.LJ()) == null) {
            return;
        }
        InterfaceC287941OJc interfaceC287941OJcG6 = g6();
        if (interfaceC287941OJcG6 != null) {
            getAbsoluteAdapterPosition();
            interfaceC287941OJcG6.LIZLLL(roomLJ);
        }
        InterfaceC287941OJc interfaceC287941OJcG62 = g6();
        if (interfaceC287941OJcG62 != null) {
            interfaceC287941OJcG62.LIZJ(this.LLJL);
        }
        InterfaceC287941OJc interfaceC287941OJcG63 = g6();
        if (interfaceC287941OJcG63 != null) {
            interfaceC287941OJcG63.LIZ(((Boolean) InterfaceC32090HDk.v9.LIZIZ()).booleanValue());
        }
        j6(this.LLJJL, ((Boolean) InterfaceC32090HDk.v9.LIZIZ()).booleanValue());
    }

    public final void i6() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopThisItem, curPosition: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", gameLivePlayHelper: ");
        sbLIZ.append(g6());
        06Q7.LIZIZ("LiveViewHolder", 02y4.LIZIZ(sbLIZ));
        InterfaceC287941OJc interfaceC287941OJcG6 = g6();
        if (interfaceC287941OJcG6 != null) {
            interfaceC287941OJcG6.LJI();
        }
    }

    public final boolean isPlaying() {
        InterfaceC287941OJc interfaceC287941OJcG6 = g6();
        if (interfaceC287941OJcG6 != null) {
            return interfaceC287941OJcG6.isPlaying();
        }
        return false;
    }
}
