package X;

import java.util.Map;

/* renamed from: X.0NHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC31970NHx<CACHE> implements InterfaceC31960NHw {
    public final Map<String, ? extends AbstractC31970NHx<CACHE>> LIZ;
    public final String LIZIZ;
    public final CACHE LIZJ;
    public long LIZLLL = System.currentTimeMillis();
    public long LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC31970NHx(Object obj, String str, Map map) {
        this.LIZ = map;
        this.LIZIZ = str;
        this.LIZJ = obj;
        LIZIZ();
    }

    @Override // X.InterfaceC31960NHw
    public final long LIZ() {
        return this.LIZLLL;
    }

    public final void LIZIZ() {
        this.LIZLLL = System.currentTimeMillis();
        this.LJ++;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveGiftCacheBaseModel(key='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("', lastUseTimestamp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", reuseCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
