package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1mGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C362071mGg extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C361831mFi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C362071mGg(C361831mFi c361831mFi) {
        super(1);
        this.LL = c361831mFi;
    }

    public final Object invoke(Object obj) {
        C361711mEw c361711mEw;
        if (!((Boolean) obj).booleanValue()) {
            if (((Boolean) 1F0l.LIZ.getValue()).booleanValue()) {
                if (C361591mEk.LIZ(this.LL.LLJJIJI)) {
                    C361711mEw c361711mEw2 = this.LL.LLJJJIL;
                    if ((c361711mEw2 != null ? c361711mEw2.LJ.LL : null) == EnumC361691mEu.PLAYING && c361711mEw2 != null) {
                        c361711mEw2.LIZ();
                    }
                }
            } else if (C361591mEk.LIZ(this.LL.LLJJIJI) && (c361711mEw = this.LL.LLJJJIL) != null) {
                c361711mEw.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
