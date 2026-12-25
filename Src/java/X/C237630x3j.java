package X;

import android.os.Bundle;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;

/* renamed from: X.0x3j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237630x3j implements InterfaceC237620x3i {
    public final List<InterfaceC237620x3i> LIZ = new ArrayList();

    @Override // X.InterfaceC237620x3i
    public final void LIZ(String str) {
        Iterator<InterfaceC237620x3i> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ(str);
        }
    }

    @Override // X.InterfaceC237620x3i
    public final void LIZIZ(int i, String str, String str2, Bundle bundle, Function1<? super Integer, ? extends Effect> function1) {
        Iterator it2 = ((ArrayList) this.LIZ).iterator();
        while (it2.hasNext()) {
            ((InterfaceC237620x3i) it2.next()).LIZIZ(i, str, str2, bundle, function1);
        }
    }

    @Override // X.InterfaceC237620x3i
    public final void LIZJ(int i, int i2, String str, String str2, Bundle bundle, AwS367S0200000_26_I1 awS367S0200000_26_I1) {
        Iterator it2 = ((ArrayList) this.LIZ).iterator();
        while (it2.hasNext()) {
            ((InterfaceC237620x3i) it2.next()).LIZJ(i, i2, str, str2, bundle, awS367S0200000_26_I1);
        }
    }

    @Override // X.InterfaceC237620x3i
    public final void LIZLLL(List<? extends Effect> list, List<String> list2, List<Integer> list3) {
        Iterator it2 = ((ArrayList) this.LIZ).iterator();
        while (it2.hasNext()) {
            ((InterfaceC237620x3i) it2.next()).LIZLLL(list, list2, list3);
        }
    }

    @Override // X.InterfaceC237620x3i
    public final void LJ(int i) {
        Iterator<InterfaceC237620x3i> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LJ(i);
        }
    }
}
