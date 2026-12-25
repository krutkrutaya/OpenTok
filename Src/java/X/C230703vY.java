package X;

import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.coroutines.CoroutineContext;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.03vY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C230703vY extends AbstractC230203vT<C230703vY> {
    public final AtomicReferenceArray LLJJJ;

    public C230703vY(long j, C230703vY c230703vY, int i) {
        super(j, c230703vY, i);
        this.LLJJJ = new AtomicReferenceArray(C231303ve.LJFF);
    }

    @Override // X.AbstractC230203vT
    public final int LJFF() {
        return C231303ve.LJFF;
    }

    @Override // X.AbstractC230203vT
    public final void LJI(int i, CoroutineContext coroutineContext) {
        this.LLJJJ.set(i, C231303ve.LJ);
        LJII();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SemaphoreSegment[id=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", hashCode=");
        sbLIZ.append(hashCode());
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        return 02y4.LIZIZ(sbLIZ);
    }
}
