package X;

import androidx.compose.runtime.q;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Wm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C340401Wm implements C011T, Iterable<Object>, InterfaceC757502yh {
    public int LLJJIJI;
    public int LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public HashMap<AnonymousClass0091, C00A0> LLJJL;
    public C381601fA<C381801fC> LLJJLIIIJLLLLLLLZ;
    public int[] LL = new int[0];
    public Object[] LLJJIJIIJIL = new Object[0];
    public final Object LLJJJIL = new Object();
    public ArrayList<AnonymousClass0091> LLJJJJLIIL = new ArrayList<>();

    public final int LIZJ(AnonymousClass0091 anonymousClass0091) {
        if (!(!this.LLJJJJ)) {
            q.LIZJ("Use active SlotWriter to determine anchor location instead");
        }
        if (!anonymousClass0091.LIZ()) {
            C009B.LIZ("Anchor refers to a group that was removed");
        }
        return anonymousClass0091.LIZ;
    }

    public final void LJ() {
        this.LLJJL = new HashMap<>();
    }

    public final C009K LJFF() {
        if (this.LLJJJJ) {
            "Cannot read while a writer is pending".toString();
            throw new IllegalStateException("Cannot read while a writer is pending");
        }
        this.LLJJJ++;
        return new C009K(this);
    }

    public final C0246009a LJIIIIZZ() {
        if (!(!this.LLJJJJ)) {
            q.LIZJ("Cannot start a writer when another writer is pending");
        }
        if (this.LLJJJ > 0) {
            q.LIZJ("Cannot start a writer when a reader is pending");
        }
        this.LLJJJJ = true;
        this.LLJJJJJIL++;
        return new C0246009a(this);
    }

    public final boolean LJIIIZ(AnonymousClass0091 anonymousClass0091) {
        int iLJ;
        return anonymousClass0091.LIZ() && (iLJ = C009S.LJ(this.LLJJJJLIIL, anonymousClass0091.LIZ, this.LLJJIJI)) >= 0 && Intrinsics.LJI(ListProtector.get(this.LLJJJJLIIL, iLJ), anonymousClass0091);
    }

    @Override // java.lang.Iterable
    public final Iterator<Object> iterator() {
        return new C01X6(0, this.LLJJIJI, this);
    }
}
