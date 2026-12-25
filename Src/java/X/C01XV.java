package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.01XV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01XV implements InterfaceC240900xZ {
    public final Function0<Unit> LIZ;
    public final /* synthetic */ InterfaceC240900xZ LIZIZ;

    public C01XV(C446401pc c446401pc, C02KR c02kr) {
        this.LIZ = c02kr;
        this.LIZIZ = c446401pc;
    }

    @Override // X.InterfaceC240900xZ
    public final boolean LIZ(Object obj) {
        return this.LIZIZ.LIZ(obj);
    }

    @Override // X.InterfaceC240900xZ
    public final InterfaceC240800xY LIZJ(String str, Function0<? extends Object> function0) {
        return this.LIZIZ.LIZJ(str, function0);
    }

    @Override // X.InterfaceC240900xZ
    public final Object LIZLLL(String str) {
        return this.LIZIZ.LIZLLL(str);
    }

    @Override // X.InterfaceC240900xZ
    public final Map<String, List<Object>> x5() {
        return this.LIZIZ.x5();
    }
}
