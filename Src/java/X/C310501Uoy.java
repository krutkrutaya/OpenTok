package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Uoy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310501Uoy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Function0<Boolean> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310501Uoy(int i, int i2, 02LM r4, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        super(0);
        this.LL = z;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = z3;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = z4;
        this.LLJJJJLIIL = z5;
        this.LLJJL = z6;
    }

    public final Object invoke() {
        PublishProgressDialogAddHelper publishProgressDialogAddHelper = PublishProgressDialogAddHelper.LIZ;
        PublishProgressDialogAddHelper.LJFF();
        if (PublishProgressDialogAddHelper.LIZIZ == null) {
            Context contextLIZ = 030C.LIZ();
            1Wv9 r0 = PublishProgressDialogAddHelper.LJ;
            if (r0 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            PublishProgressDialogAddHelper.LIZIZ = new C310491Uox(contextLIZ, r0);
        }
        if (this.LL) {
            PublishProgressDialogAddHelper.LJ();
        }
        WeakReference weakReference = new WeakReference(this.LLJJIJI);
        C310491Uox c310491Uox = PublishProgressDialogAddHelper.LIZIZ;
        if (c310491Uox != null) {
            c310491Uox.LJIJI = this.LL;
            c310491Uox.LJIILJJIL = this.LLJJIJIIJIL;
            c310491Uox.LJJIJL = new 1Hnu(weakReference);
            02LM r4 = this.LLJJIJI;
            C310491Uox.LIZ(c310491Uox, r4, this.LLJJIJIL, this.LLJJJ, new C310541Up2(r4, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL), false, PublishProgressDialogAddHelper.LJIIIIZZ, this.LLJJJIL, 16);
        }
        return Unit.LIZ;
    }
}
