package X;

import java.util.ArrayDeque;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C325021SWu extends 02zD implements Function0<String> {
    public final /* synthetic */ 09Zp LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C325021SWu(09Zp r2, String str, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSlotVisibility aid=");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append(" slotKey=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" visible=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" generation=");
        sbLIZ.append(this.LL.LIZJ);
        sbLIZ.append(" pendingForSlot=");
        ArrayDeque arrayDeque = (ArrayDeque) this.LL.LJ.get(this.LLJJIJI);
        sbLIZ.append(arrayDeque != null ? arrayDeque.size() : 0);
        sbLIZ.append(" pendingTotal=");
        sbLIZ.append(this.LL.LJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
