package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KrM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73930KrM implements InterfaceC73920KrL {
    public final String LIZ;
    public final Map<String, Object> LIZIZ;
    public final Map<String, Float> LIZJ;
    public final Map<String, Object> LIZLLL;

    public C73930KrM() {
        this("pumbaa_standard_event", 02y9.LJII(), 02y9.LJII(), 02y9.LJII());
    }

    public C73930KrM(String str, Map<String, ? extends Object> map, Map<String, Float> map2, Map<String, ? extends Object> map3) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = map2;
        this.LIZLLL = map3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C73930KrM)) {
            return false;
        }
        C73930KrM c73930KrM = (C73930KrM) obj;
        return Intrinsics.LJI(this.LIZ, c73930KrM.LIZ) && Intrinsics.LJI(this.LIZIZ, c73930KrM.LIZIZ) && Intrinsics.LJI(this.LIZJ, c73930KrM.LIZJ) && Intrinsics.LJI(this.LIZLLL, c73930KrM.LIZLLL);
    }

    @Override // X.InterfaceC73920KrL
    public final Map<String, Object> getCategory() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC73920KrL
    public final Map<String, Object> getExtras() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC73920KrL
    public final Map<String, Float> getMetric() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC73920KrL
    public final String getName() {
        return this.LIZ;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        return "ReportEventImpl(name=" + this.LIZ + ", category=" + this.LIZIZ + ", metric=" + this.LIZJ + ", extras=" + this.LIZLLL + ")";
    }
}
