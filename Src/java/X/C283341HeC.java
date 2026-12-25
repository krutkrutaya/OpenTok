package X;

import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1HeC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283341HeC {
    public static final /* synthetic */ int LJJII = 0;
    public final 033M LIZ;
    public final C1HY8 LIZIZ;
    public final Function1<MusicModel, Unit> LIZJ;
    public final Function1<MusicModel, Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final PlayableCreationTrackData LJFF;
    public TuxSheet LJI;
    public View LJII;
    public 0311 LJIIIIZZ;
    public TuxIconView LJIIIZ;
    public TuxTextView LJIIJ;
    public 05hh LJIIJJI;
    public RecyclerView LJIIL;
    public C282081HcA LJIILIIL;
    public final List<MusicModel> LJIILJJIL;
    public AbstractC283301He8 LJIILL;
    public boolean LJIILLIIL;
    public int LJIIZILJ;
    public String LJIJ;
    public boolean LJIJI;
    public String LJIJJ;
    public 040a LJIJJLI;
    public long LJIL;
    public String LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;

    public C283341HeC() {
        throw null;
    }

    public C283341HeC(03SV r2, C1HY8 c1hy8, AwS556S0100000_35_I1 awS556S0100000_35_I1, AwS556S0100000_35_I1 awS556S0100000_35_I12, AwS525S0100000_35_I1 awS525S0100000_35_I1, PlayableCreationTrackData playableCreationTrackData) {
        this.LIZ = r2;
        this.LIZIZ = c1hy8;
        this.LIZJ = awS556S0100000_35_I1;
        this.LIZLLL = awS556S0100000_35_I12;
        this.LJ = awS525S0100000_35_I1;
        this.LJFF = playableCreationTrackData;
        this.LJIILJJIL = new ArrayList();
        this.LJIILL = C283291He7.LIZ;
        this.LJIJ = "";
        this.LJIJJ = "";
    }

    public final void LIZ(boolean z) {
        String str = this.LJIJJ;
        if (c0.LJJJJJ(str)) {
            return;
        }
        040a r0 = this.LJIJJLI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        long j = this.LJIL + 1;
        this.LJIL = j;
        this.LJIJJLI = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C283281He6(this, str, z ? 0 : this.LJIIZILJ, z ? null : this.LJIJ, j, z, null), 3);
    }

    public final void LIZIZ() {
        05hh r3;
        TuxTextView tuxTextView = this.LJIIJ;
        if (tuxTextView != null) {
            C128000fM.LLLLLZIL(tuxTextView, this.LJIILLIIL ? 8 : 0);
        }
        boolean zIsEmpty = ((ArrayList) this.LJIILJJIL).isEmpty();
        boolean z = this.LJIILLIIL && zIsEmpty;
        05hh r1 = this.LJIIJJI;
        if (r1 != null) {
            C128000fM.LLLZI(r1, z ? 0 : 8);
        }
        RecyclerView recyclerView = this.LJIIL;
        if (recyclerView != null) {
            C128000fM.LLILZIL(recyclerView, zIsEmpty ? 8 : 0);
        }
        if (z && (r3 = this.LJIIJJI) != null) {
            AbstractC283301He8 abstractC283301He8 = this.LJIILL;
            if (Intrinsics.LJI(abstractC283301He8, C283311He9.LIZ)) {
                r3.setLayoutVariant(0);
                r3.LJ();
            } else if (abstractC283301He8 instanceof C1HXS) {
                r3.setLayoutVariant(0);
                0K9x r2 = new 0K9x();
                1MNp.LIZ(r2, new AwS525S0100000_35_I1(this, 1289));
                r3.setStatus(r2);
            } else {
                0t43 r12 = new 0t43();
                r12.LIZ = 2130968594;
                Drawable drawableLIZ = r12.LIZ(r3.getContext());
                r3.setLayoutVariant(1);
                0K9x r22 = new 0K9x();
                r22.LIZJ = 2;
                r22.LIZ = drawableLIZ;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
                r22.LIZLLL = iLIZJ;
                r22.LJ = iLIZJ2;
                r22.LJFF = 2131838130;
                r22.LJII = 2131838129;
                r3.setStatus(r22);
            }
        }
        LIZJ();
    }

    public final void LIZJ() {
        C282081HcA c282081HcA = this.LJIILIIL;
        if (c282081HcA != null) {
            List listLLIIL = 03SI.LLIIL(this.LJIILJJIL);
            String str = this.LJJ;
            ((ArrayList) c282081HcA.LLJJIJIIJIL).clear();
            ((ArrayList) c282081HcA.LLJJIJIIJIL).addAll(listLLIIL);
            c282081HcA.LLJJIJIL = str;
            c282081HcA.notifyDataSetChanged();
        }
    }

    public final void LIZLLL() {
        this.LJIL++;
        040a r1 = this.LJIJJLI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJIJJLI = null;
        this.LJIJJ = "";
        this.LJIILLIIL = false;
        ((ArrayList) this.LJIILJJIL).clear();
        this.LJIIZILJ = 0;
        this.LJIJ = "";
        this.LJIJI = false;
        this.LJIILL = C283291He7.LIZ;
        LIZIZ();
    }

    public final void LJ(boolean z) {
        040a r0;
        Editable editableLLLLII;
        0311 r3 = this.LJIIIIZZ;
        String string = null;
        if (r3 != null && (editableLLLLII = 03Ir.LLLLII(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DXAk/ZdEzC/tWRHY6Mi3upR0kxUUYjUg3etSZLcfp5gbFIJDbhdp9riFLc8kfS5BdozmqPrErsje6ibc/D8ChjLlgAblOA6hmiOSAJgqkEa", (String[]) null))) != null) {
            string = editableLLLLII.toString();
        }
        if (string == null) {
            string = "";
        }
        String string2 = c0.LJLJJI(string).toString();
        if (string2.length() == 0) {
            return;
        }
        if (z || !Intrinsics.LJI(string2, this.LJIJJ) || !this.LJIILLIIL || ((r0 = this.LJIJJLI) != null && r0.isActive())) {
            this.LJIJJ = string2;
            this.LJIILLIIL = true;
            ((ArrayList) this.LJIILJJIL).clear();
            this.LJIIZILJ = 0;
            this.LJIJ = "";
            this.LJIJI = false;
            this.LJIILL = C283311He9.LIZ;
            LIZIZ();
            LIZ(true);
        }
    }
}
