package X;

import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;

/* renamed from: X.0XkW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98340XkW implements 08xU {
    public static final /* synthetic */ int LLJJL = 0;
    public final boolean LL;
    public final C0To1 LLJJIJI;
    public final int LLJJIJIIJIL;
    public final C98350XkX LLJJIJIL;
    public boolean LLJJJ;
    public Function1<? super Integer, Unit> LLJJJIL;
    public final 02zH LLJJJJ;
    public Fragment LLJJJJJIL;
    public String LLJJJJLIIL;

    public C98340XkW(boolean z, C0To1 c0To1) {
        User curUser = 03j7.LJFF().getCurUser();
        int followingCount = curUser != null ? curUser.getFollowingCount() : 0;
        C98350XkX c98350XkX = C98350XkX.LIZ;
        this.LL = z;
        this.LLJJIJI = c0To1;
        this.LLJJIJIIJIL = followingCount;
        this.LLJJIJIL = c98350XkX;
        this.LLJJJ = followingCount < 20;
        this.LLJJJJ = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 129));
        this.LLJJJJJIL = new Fragment();
        this.LLJJJJLIIL = "";
    }

    public final C0TgU LIZ() {
        return (C0TgU) this.LLJJJJ.getValue();
    }

    public final void LIZIZ(Function1<? super Integer, Unit> function1) {
        C0U32 c0u32 = (C0U32) LIZ();
        09Qx currentState = c0u32.getCurrentState();
        07Pa r2 = currentState.LIZ;
        0Dp6 r1 = currentState.LIZJ;
        if ((r2 instanceof 0Dp6) && (r1 instanceof 0Dp6)) {
            if (function1 != null) {
                function1.invoke(Integer.valueOf(((List) r1.LIZ).size()));
            }
        } else {
            if (function1 != null) {
                this.LLJJJIL = function1;
            }
            if (r2 instanceof 0EKz) {
                return;
            }
            c0u32.Km(false);
        }
    }

    public final void LJLLLLLL(RecyclerView recyclerView, int i) {
    }

    public final void s51(09Qx r3) {
        Function1<? super Integer, Unit> function1;
        if ((r3.LIZ instanceof 0Dp6) && (r3.LIZJ instanceof 0Dp6) && (function1 = this.LLJJJIL) != null) {
            function1.invoke(Integer.valueOf(r3.LIZLLL));
        }
    }

    public final void tm2(AbstractC02800Tnq<?> abstractC02800Tnq) {
        if ((abstractC02800Tnq instanceof C02810Tnr) && (abstractC02800Tnq.LIZ instanceof 0Fcc)) {
            this.LLJJIJIL.getClass();
            C98350XkX.LIZ().storeInt("following_exp_ff_c", 0);
            C98350XkX.LIZ().storeLong("following_h_ff_t", -1L);
        }
    }
}
