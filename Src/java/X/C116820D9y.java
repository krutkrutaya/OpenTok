package X;

import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0D9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116820D9y extends 02zD implements Function2<C0DAV, Boolean, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 09Nf<? extends ComponentPriorityProtocol> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116820D9y(boolean z, String str, 09Nf<? extends ComponentPriorityProtocol> r4, String str2) {
        super(2);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str2;
    }

    public final Object invoke(Object obj, Object obj2) {
        C0DAV c0dav = (C0DAV) obj;
        if (((Boolean) obj2).booleanValue()) {
            new C119950DLz(this.LLJJIJIL, this.LLJJIJI);
            06Rh.LIZLLL();
        } else {
            new 0IZN(this.LLJJIJIL, this.LLJJIJI, c0dav);
            06Rh.LIZLLL();
            if (this.LL) {
                047M.LJI().submit((Runnable) new 0IZP(this.LLJJIJI, this.LLJJIJIIJIL, c0dav));
            } else {
                C77740BXc c77740BXc = C77740BXc.LIZ;
                C77740BXc.LJFF(this.LLJJIJI, this.LLJJIJIIJIL, c0dav);
            }
        }
        return Unit.LIZ;
    }
}
