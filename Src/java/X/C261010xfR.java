package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;

/* renamed from: X.0xfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C261010xfR {
    public final 1SgD LIZ;
    public final List<C260970xfN> LIZIZ = new ArrayList();

    public C261010xfR(1SgD r2, C261280xfs c261280xfs) {
        this.LIZ = r2;
    }

    public final <STATE extends InterfaceC261700xgY, ACTION extends 0oLJ<? super STATE>, ITEM extends AbstractC260520xee<STATE, ACTION>> void LIZ(Class<STATE> cls, Class<ACTION> cls2, Function1<? super 1SgD, ? extends ITEM> function1) {
        ((ArrayList) this.LIZIZ).add(new C260970xfN(cls, cls2, new AwS398S0200000_26_I1((Function1) function1, this, (C261010xfR) 98)));
    }
}
