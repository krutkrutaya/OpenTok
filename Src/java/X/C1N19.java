package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N19, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N19 implements Observer<C1N1E> {
    public final /* synthetic */ C1N1D LL;
    public final /* synthetic */ 09MF<07QX> LLJJIJI;
    public final /* synthetic */ Function1<Comment, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;
    public final /* synthetic */ LiveData<C1N1E> LLJJJ;

    public C1N19(C1N1D c1n1d, 09MF r2, C1N1G c1n1g, Fragment fragment, LiveData liveData) {
        this.LL = c1n1d;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c1n1g;
        this.LLJJIJIL = fragment;
        this.LLJJJ = liveData;
    }

    public final void onChanged(Object obj) {
        0NyQ r4;
        0NyQ r1;
        Comment comment;
        1EdN r12 = ((C1N1E) obj).LIZ;
        if (r12 == 1EdN.SUCCESS) {
            Comment comment2 = this.LL.getComment();
            comment2.setAuthorPin(false);
            09MF<07QX> r3 = this.LLJJIJI;
            if (r3 != null) {
                Iterator it = ((ArrayList) r3.LJII()).iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    0NyQ r13 = (07QX) next;
                    if (Intrinsics.LJI((!(r13 instanceof 0NyQ) || (r1 = r13) == null || (comment = r1.LLJJJ) == null) ? null : comment.getCid(), comment2.getCid())) {
                        if ((next instanceof 0NyQ) && (r4 = (0NyQ) next) != null) {
                            r3.LJIILJJIL(((ArrayList) r3.LJII()).indexOf(r4), 0NyQ.LJ(r4, 0OB1.LIZ(r4.LLJJJIL, false, false, 0, 0.0f, (String) null, false, false, false, (Integer) null, (0Y4N) null, 67108735)));
                        }
                    }
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
            this.LLJJIJIIJIL.invoke((Object) null);
            this.LL.LJJIJLIJ(false);
            05XK r14 = new 05XK(this.LLJJIJIL);
            r14.LJIIJJI(2131830255);
            r14.LJIILIIL();
        } else if (r12 == 1EdN.FAIL) {
            05XK r15 = new 05XK(this.LLJJIJIL);
            r15.LJIIJJI(2131830253);
            r15.LJIILIIL();
        }
        this.LL.LJJIJL();
        this.LLJJJ.removeObserver(this);
    }
}
