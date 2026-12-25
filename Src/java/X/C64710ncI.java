package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.navigation.TuxNavBar;
import java.util.List;

/* renamed from: X.0ncI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64710ncI extends FrameLayout implements InterfaceC64700ncH {
    public List<1UxO> LL;
    public final C64680ncF LLJJIJI;
    public InterfaceC64700ncH LLJJIJIIJIL;
    public final TuxNavBar LLJJIJIL;

    public C64710ncI(Context context) {
        super(context);
        this.LL = 03FD.INSTANCE;
        00fM.xe(2131563358, 00fM.gf(getContext()), this, true);
        RecyclerView recyclerViewFindViewById = findViewById(2131391441);
        TuxNavBar tuxNavBarFindViewById = findViewById(2131370501);
        this.LLJJIJIL = tuxNavBarFindViewById;
        C64680ncF c64680ncF = new C64680ncF(this);
        this.LLJJIJI = c64680ncF;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context, 1, false);
        c64680ncF.LLJJIJI = this.LL;
        recyclerViewFindViewById.setLayoutManager(linearLayoutManager);
        recyclerViewFindViewById.setAdapter(c64680ncF);
        Integer numLIZJ = 04Ct.LIZJ(2131100588, getContext());
        if (numLIZJ != null) {
            tuxNavBarFindViewById.setNavBackground(numLIZJ.intValue());
        }
        05Ch.LJIIIZ(recyclerViewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 24);
        05Ch.LJIIL(recyclerViewFindViewById, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 21);
    }

    @Override // X.InterfaceC64700ncH
    public final void LIZ(1UxO r2) {
        InterfaceC64700ncH interfaceC64700ncH = this.LLJJIJIIJIL;
        if (interfaceC64700ncH != null) {
            interfaceC64700ncH.LIZ(r2);
        }
    }

    public final TuxNavBar getNavBar() {
        return this.LLJJIJIL;
    }
}
