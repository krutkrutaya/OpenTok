package X;

import androidx.fragment.app.Fragment;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tab.tabclean.TabCleanMemoryTracker$onCleanEnd$2$1", f = "TabCleanMemoryTracker.kt", l = {130, 132}, m = "invokeSuspend")
/* renamed from: X.0bDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160520bDw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Epx LLJJIJI;
    public final /* synthetic */ HashMap<String, WeakReference<Fragment>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160520bDw(0Epx r2, HashMap<String, WeakReference<Fragment>> map, 03z4<? super C160520bDw> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C160520bDw(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TabCleanMemoryTracker@3f72.onCleanEnd$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (C2576058j.LIZJ().advanced.triggerGcAfter) {
                0Epx r1 = this.LLJJIJI;
                Collection<WeakReference<Fragment>> collectionValues = this.LLJJIJIIJIL.values();
                this.LL = 1;
                if (r1.LJFF(collectionValues, this) == objLJFF) {
                    02xm.LIZIZ("TabCleanMemoryTracker@3f72.onCleanEnd$2$1");
                    return objLJFF;
                }
            } else {
                0Epx r12 = this.LLJJIJI;
                Collection<WeakReference<Fragment>> collectionValues2 = this.LLJJIJIIJIL.values();
                this.LL = 2;
                if (r12.LJI(collectionValues2, this) == objLJFF) {
                    02xm.LIZIZ("TabCleanMemoryTracker@3f72.onCleanEnd$2$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TabCleanMemoryTracker@3f72.onCleanEnd$2$1");
        return unit;
    }
}
