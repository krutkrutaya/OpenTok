package X;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedList;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS250S0300000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;

/* renamed from: X.1Ncz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C270211Ncz<V, R> {
    public final int LIZ;
    public final Function2<Context, V, R> LIZIZ;
    public final LinkedList<C1Nd1<V, R>> LIZJ = new LinkedList<>();
    public final HashMap<V, Integer> LIZLLL = new HashMap<>();
    public boolean LJ = true;

    public C270211Ncz(int i, AwS590S0100000_38_I1 awS590S0100000_38_I1) {
        this.LIZ = i;
        this.LIZIZ = awS590S0100000_38_I1;
    }

    public final synchronized void LIZ(WeakReference<Context> weakReference, V v, int i) {
        this.LJ = true;
        int size = this.LIZJ.size() + i;
        if (size > this.LIZ) {
            int size2 = size - this.LIZJ.size();
            for (int i2 = 0; i2 < size2; i2++) {
                03S5.LJJIJIIJI(this.LIZJ);
            }
        }
        for (int i3 = 0; i3 < i; i3++) {
            1EPE.LIZ(new AwS250S0300000_38_I1((WeakReference) weakReference, (WeakReference<Context>) this, (C270211Ncz<int, R>) v, 1));
        }
    }

    public final synchronized void LIZIZ() {
        this.LJ = false;
        this.LIZJ.clear();
    }
}
