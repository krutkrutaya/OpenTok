package X;

import Y.ACListenerS116S0100000_37_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.friends.model.UserWithAweme;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeGalleryLayoutManager;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1MTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C203861MTn extends RecyclerView.ViewHolder {
    public static final int LLJL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public final InterfaceC203871MTo LL;
    public final InterfaceC203881MTp LLJJIJI;
    public final RecSwipeGalleryLayoutManager LLJJIJIIJIL;
    public InterfaceC203901MTr LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public UserWithAweme LLJJLIIIJLLLLLLLZ;

    public C203861MTn(View view, InterfaceC203871MTo interfaceC203871MTo, InterfaceC203881MTp interfaceC203881MTp, RecSwipeGalleryLayoutManager recSwipeGalleryLayoutManager) {
        super(view);
        this.LL = interfaceC203871MTo;
        this.LLJJIJI = interfaceC203881MTp;
        this.LLJJIJIIJIL = recSwipeGalleryLayoutManager;
        this.LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 1656));
        this.LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 1659));
        02zH r3 = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 1657));
        this.LLJJJJ = r3;
        this.LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 1658));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 1661));
        02zH r4 = 02zF.LIZJ(new AwS527S0100000_37_I1(view, 1660));
        this.LLJJL = r4;
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 215), ((RecyclerView.ViewHolder) this).itemView);
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new C1NH2(this, 5));
        00fM.j9((TuxIconView) r3.getValue(), new ACListenerS116S0100000_37_I1(this, 216));
        ((View) r3.getValue()).setOnLongClickListener(new C1NH2(this, 6));
        C05hL.LIZ((View) r4.getValue(), (05Yp) 05Lu.LLJJJJLIIL.getValue());
        C05hL.LIZ((View) r3.getValue(), (05Yp) 05Lu.LLJJL.getValue());
    }

    public final C1MTV g6() {
        return (C1MTV) this.LLJJJJJIL.getValue();
    }

    public final TuxTextView h6() {
        return (TuxTextView) this.LLJJJJLIIL.getValue();
    }
}
