package X;

import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS246S0000000_17_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0wQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C213400wQe extends AbstractC214490wSP {
    public final Function2<List<String>, Function1<? super List<? extends AVChallenge>, Unit>, Unit> LLJJIJI;
    public List<? extends AVChallenge> LLJJIJIIJIL;

    public C213400wQe(AFwS246S0000000_17_I1 aFwS246S0000000_17_I1) {
        this.LLJJIJI = aFwS246S0000000_17_I1;
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        return true;
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        this.LLJJIJIIJIL = null;
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        Effect effect = c218100wYE.LIZ;
        this.LLJJIJIIJIL = null;
        List challenge = effect.getChallenge();
        if (challenge != null) {
            this.LLJJIJI.invoke(challenge, new AwS547S0100000_26_I1(this, 811));
        }
    }
}
