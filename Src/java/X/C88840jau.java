package X;

import android.content.Context;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.PaymentAssurancePresenter;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jau, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88840jau extends 02zD implements Function1<InterfaceC88860jaw, Unit> {
    public final /* synthetic */ C88830jat LL;
    public final /* synthetic */ FragmentManager LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 033M LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88840jau(C88830jat c88830jat, FragmentManager fragmentManager, Context context, int i, 033M r6, boolean z, String str) {
        super(1);
        this.LL = c88830jat;
        this.LLJJIJI = fragmentManager;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = i;
        this.LLJJJ = r6;
        this.LLJJJIL = z;
        this.LLJJJJ = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v4, types: [androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment, com.bytedance.tux.sheet.sheet.TuxSheet] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.0jav] */
    public final Object invoke(Object obj) {
        InterfaceC88860jaw interfaceC88860jaw = (InterfaceC88860jaw) obj;
        C88830jat c88830jat = this.LL;
        c88830jat.LIZIZ = false;
        int i = this.LLJJIJIL;
        033M r2 = this.LLJJJ;
        FragmentManager fragmentManager = this.LLJJIJI;
        if (c88830jat.LIZJ == i && 03SW.LJI(r2) && !fragmentManager.LJLI() && !this.LLJJIJI.LJLJJL()) {
            final boolean z = this.LLJJJIL;
            final String str = this.LLJJJJ;
            final C88830jat c88830jat2 = this.LL;
            final int i2 = this.LLJJIJIL;
            final 033M r9 = this.LLJJJ;
            final FragmentManager fragmentManager2 = this.LLJJIJI;
            int iLIZ = 4;
            iLIZ = 4;
            try {
                iLIZ = interfaceC88860jaw.LIZ(this.LLJJIJIIJIL, this.LLJJIJI, new 0dux(z, str, c88830jat2, i2, r9, fragmentManager2) { // from class: X.0jav
                    public final boolean LIZ;
                    public final String LIZIZ;
                    public final /* synthetic */ C88830jat LIZJ;
                    public final /* synthetic */ int LIZLLL;
                    public final /* synthetic */ 033M LJ;
                    public final /* synthetic */ FragmentManager LJFF;

                    {
                        this.LIZJ = c88830jat2;
                        this.LIZLLL = i2;
                        this.LJ = r9;
                        this.LJFF = fragmentManager2;
                        this.LIZ = z && C0jHE.LIZ();
                        this.LIZIZ = str;
                    }

                    public final boolean LIZ() {
                        return this.LIZJ.LIZJ == this.LIZLLL && 03SW.LJI(this.LJ) && !this.LJFF.LJLI();
                    }

                    public final boolean LIZIZ() {
                        return this.LIZ;
                    }

                    public final String getSourceBtmToken() {
                        return this.LIZIZ;
                    }

                    public final void sb(Function1<? super 03z4<? super Unit>, ? extends Object> function1) {
                        040A.LIZLLL(this.LJ, (CoroutineContext) null, (040F) null, new 0Z0z(function1, (03z4) null), 3);
                    }
                });
                if (iLIZ != 0) {
                    this.LL.LIZ = iLIZ;
                    iLIZ.getLifecycle().addObserver(new PaymentAssurancePresenter.show.4.1((DialogFragment) iLIZ, this.LL));
                }
            } catch (LinkageError e) {
                C0kBS.LIZIZ(C0kBQ.UNKNOWN_ERR, e, null, iLIZ);
            } catch (RuntimeException e2) {
                C0kBS.LIZIZ(C0kBQ.UNKNOWN_ERR, e2, null, iLIZ);
            }
        }
        return Unit.LIZ;
    }
}
