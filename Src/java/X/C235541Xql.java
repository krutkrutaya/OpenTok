package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Xql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235541Xql extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C235601Xqr LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235541Xql(C235601Xqr c235601Xqr) {
        super(0);
        this.LL = c235601Xqr;
    }

    public final Object invoke() {
        Iterator it2 = ((LinkedHashMap) this.LL.LLLIILIL).values().iterator();
        int iIntValue = 0;
        while (it2.hasNext()) {
            iIntValue += ((Number) it2.next()).intValue();
        }
        Iterator it3 = ((LinkedHashMap) this.LL.LLLIL).values().iterator();
        int iIntValue2 = 0;
        while (it3.hasNext()) {
            iIntValue2 += ((Number) it3.next()).intValue();
        }
        C235601Xqr c235601Xqr = this.LL;
        C235561Xqn c235561Xqn = c235601Xqr.LLJZ;
        if (c235561Xqn == null) {
            c235561Xqn = null;
        }
        int i = iIntValue2 + iIntValue;
        List<String> list = c235601Xqr.LLJLILLLLZIIL;
        if (list == null) {
            list = null;
        }
        int size = list.size();
        List<1TRO> list2 = this.LL.LLJLL;
        int size2 = i / (size + (list2 != null ? list2.size() : 0));
        C1Xp3 c1Xp3 = c235561Xqn.LIZ.LLJJJJ;
        (c1Xp3 != null ? c1Xp3 : null).LIZIZ(new 1UI8(size2 / 100.0f), C1XuH.OUTER);
        C0OG8 c0og8LJJLI = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BDUploader progress: ");
        sbLIZ.append(size2);
        c0og8LJJLI.LIZ("upload", 02y4.LIZIZ(sbLIZ));
        C235601Xqr c235601Xqr2 = c235561Xqn.LIZ;
        if (!c235601Xqr2.LLLJL) {
            c235601Xqr2.LLLJL = true;
            try {
                04Lo.LIZ().getPublishService().LJIIZILJ().getClass();
                0u4W.LIZ();
            } catch (C1Xr4 e) {
                C235601Xqr.LJIJI(c235601Xqr2, new C234911Xoa(C235551Xqm.LIZ(-88888888), e));
            }
        }
        return Unit.LIZ;
    }
}
