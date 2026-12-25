package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.1DNh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157581DNh extends C157561DNf implements C1DNP {
    public final Map<String, ? extends Object> LJIIJJI;
    public final List<? extends Class<? extends 0B1p>> LJIIL;
    public final C1DNV LJIILIIL;
    public final Integer LJIILJJIL;
    public final C1DLZ LJIILL;
    public final String LJIILLIIL;
    public final String LJIIZILJ;

    public C157581DNh() {
        throw null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157581DNh(C1DLZ c1dlz, String str, String str2, int i) {
        super(null, null);
        c1dlz = (i & 16) != 0 ? null : c1dlz;
        this.LJIIJJI = null;
        this.LJIIL = null;
        this.LJIILIIL = null;
        this.LJIILJJIL = null;
        this.LJIILL = c1dlz;
        this.LJIILLIIL = str;
        this.LJIIZILJ = str2;
    }

    @Override // X.C1DNP
    public final String getIdentifier() {
        return this.LJIILLIIL;
    }

    @Override // X.C1DNP
    public final String getSchema() {
        return this.LJIIZILJ;
    }
}
