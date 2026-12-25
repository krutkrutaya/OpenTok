package X;

import com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hgr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169400hgr extends 02zD implements Function1<PcsLocationNode, Unit> {
    public final /* synthetic */ C173920ho9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169400hgr(C173920ho9 c173920ho9) {
        super(1);
        this.LL = c173920ho9;
    }

    public final Object invoke(Object obj) {
        Integer numLJIIIZ;
        PcsLocationNode pcsLocationNode = (PcsLocationNode) obj;
        C173920ho9 c173920ho9 = this.LL;
        C169380hgp c169380hgp = c173920ho9.LIZ.LLJJIJIIJIL;
        C169200hgX c169200hgX = c173920ho9.LIZIZ;
        if (c169200hgX == null) {
            c169380hgp.getClass();
        } else {
            Object obj2 = ((LinkedHashMap) c169380hgp.LIZ.LLJJJIL).get(c169200hgX.LIZ);
            String strLJI = c169380hgp.LJI(pcsLocationNode);
            boolean zLJI = Intrinsics.LJI(obj2, strLJI);
            c169380hgp.LJII.put(c169200hgX.LIZ, pcsLocationNode);
            c169380hgp.LIZ.Sa3(c169200hgX.LIZ, strLJI);
            if (!zLJI && (numLJIIIZ = c169380hgp.LJIIIZ(c169200hgX)) != null) {
                int iIntValue = numLJIIIZ.intValue();
                c169380hgp.LJII(iIntValue, pcsLocationNode);
                c169380hgp.LJ(iIntValue);
                c169380hgp.LJIILIIL(iIntValue);
                if (obj2 != null) {
                    c169380hgp.LIZ.LLJJJJLIIL.add(c169200hgX.LIZ);
                }
                c169380hgp.LIZ.Ta3();
            }
        }
        this.LL.LJII();
        return Unit.LIZ;
    }
}
