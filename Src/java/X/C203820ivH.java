package X;

import androidx.fragment.app.FragmentManager;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ivH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C203820ivH extends 02zD implements Function1<00G4, Unit> {
    public final /* synthetic */ ConcurrentHashMap<00G4, Boolean> LL;
    public final /* synthetic */ 038D LLJJIJI;
    public final /* synthetic */ FragmentManager LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203820ivH(ConcurrentHashMap concurrentHashMap, 038E r3, FragmentManager fragmentManager) {
        super(1);
        this.LL = concurrentHashMap;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = fragmentManager;
    }

    public final Object invoke(Object obj) {
        04fS r1;
        FragmentManager fragmentManager;
        00G4 r3 = (00G4) obj;
        this.LL.remove(r3);
        038D r0 = this.LLJJIJI;
        if (r0 != null) {
            04fS r12 = 04hI.LIZLLL(r0);
            if ((r12 instanceof 04fS) && (r1 = r12) != null && (fragmentManager = r1.getFragmentManager()) != null) {
                fragmentManager.LLIL(r3);
            }
        }
        this.LLJJIJIIJIL.LLIL(r3);
        return Unit.LIZ;
    }
}
