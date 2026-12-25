package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0uiK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190840uiK extends AbstractC193000ulo {
    public final 0HNR LIZIZ;
    public final 0Bqu LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(532));
    public final 02zH LJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1114));

    public C190840uiK(0HNR r3, 0Bqu r4) {
        this.LIZIZ = r3;
        this.LIZJ = r4;
    }

    @Override // X.AbstractC193000ulo
    public final void LIZ(List<String> list) {
        040A.LIZLLL((033M) this.LIZLLL.getValue(), (CoroutineContext) null, (040F) null, new C190860uiM(this, list, null), 3);
    }

    @Override // X.AbstractC193000ulo
    public final void LIZIZ(List<String> list) {
        040A.LIZLLL((033M) this.LIZLLL.getValue(), (CoroutineContext) null, (040F) null, new C190850uiL(this, list, null), 3);
    }

    @Override // X.AbstractC193000ulo
    public final void LIZJ() {
        LJIIJ().clear();
    }

    @Override // X.AbstractC193000ulo
    public final List<String> LIZLLL() {
        return LJIIJ().LLIIL();
    }

    @Override // X.AbstractC193000ulo
    public final Pair<List<Conversation>, Boolean> LJ() {
        return LJIIJ().LLLJL();
    }

    @Override // X.AbstractC193000ulo
    public final boolean LJFF() {
        return LJIIJ().isLoading();
    }

    @Override // X.AbstractC193000ulo
    public final void LJI(int i, C0uZ9 c0uZ9) {
        LJIIJ().LLJJLIIIJLLLLLLLZ(i, c0uZ9);
    }

    @Override // X.AbstractC193000ulo
    public final void LJII(Set set) {
        040A.LIZLLL((033M) this.LIZLLL.getValue(), (CoroutineContext) null, (040F) null, new C190830uiJ(this, "message_request_spam", null, set, null), 3);
    }

    @Override // X.AbstractC193000ulo
    public final void LJIIIIZZ(1S3a r2) {
        LJIIJ().LLJJJJ(r2);
    }

    @Override // X.AbstractC193000ulo
    public final void LJIIIZ(0FrB r2) {
        LJIIJ().LLJI(r2);
    }

    public final InterfaceC190820uiI LJIIJ() {
        return (InterfaceC190820uiI) this.LJ.getValue();
    }
}
