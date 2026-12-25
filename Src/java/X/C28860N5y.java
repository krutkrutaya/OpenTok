package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import defpackage.f7;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0N5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28860N5y {
    public static final 02zH<C28860N5y> LJIIIZ = 02zF.LIZJ(new C28870N5z());
    public final ConcurrentHashMap<String, MutableLiveData<C0N7S>> LIZ = new ConcurrentHashMap<>();
    public final f7 LIZIZ;
    public final C0N68 LIZJ;
    public final long LIZLLL;
    public final List<C0N6D> LJ;
    public 040a LJFF;
    public Long LJI;
    public final 02zH LJII;
    public final ConcurrentHashMap<String, Boolean> LJIIIIZZ;

    public C28860N5y() {
        f7 f7Var = new f7();
        this.LIZIZ = f7Var;
        C0N68 c0n68 = new C0N68();
        this.LIZJ = c0n68;
        this.LIZLLL = ((Number) C25780MxW.LIZ.getValue()).intValue() * 60 * 1000;
        this.LJ = Collections.synchronizedList(new ArrayList());
        this.LJII = 02zF.LIZJ(new C0N6A());
        this.LJIIIIZZ = new ConcurrentHashMap<>();
        f7Var.LIZLLL = new C0N6B(this);
        if (((Boolean) C28840N5w.LIZ.getValue()).booleanValue()) {
            1OqG r2 = new 1OqG(this);
            07zw r0 = (07zw) c0n68.LIZJ.getValue();
            if (r0 != null) {
                r0.LJIJI();
            }
            07zw r1 = (07zw) c0n68.LIZJ.getValue();
            if (r1 != null) {
                r1.LIZIZ(r2, "inbox_dm_head");
            }
        }
    }

    public final void LIZ(String str, Long l, long j, SlimRoom slimRoom, long j2) {
        LiveData liveData = this.LIZ.get(str);
        if (liveData == null) {
            this.LIZ.put(str, new MutableLiveData<>(new C0N7S(l, j, slimRoom, j2)));
            return;
        }
        C0N7S c0n7s = (C0N7S) liveData.getValue();
        if (c0n7s != null && Intrinsics.LJI(c0n7s.LIZ, l) && c0n7s.LIZLLL == j2) {
            return;
        }
        liveData.setValue(new C0N7S(l, j, slimRoom, j2));
    }

    public final void LIZIZ(LifecycleOwner lifecycleOwner, Lifecycle.State state) {
        int i;
        if (((Boolean) C28840N5w.LIZ.getValue()).booleanValue()) {
            return;
        }
        String strValueOf = String.valueOf(lifecycleOwner.hashCode());
        boolean zIsAtLeast = state.isAtLeast(Lifecycle.State.RESUMED);
        if (!Intrinsics.LJI(this.LJIIIIZZ.get(strValueOf), Boolean.valueOf(zIsAtLeast))) {
            this.LJIIIIZZ.put(strValueOf, Boolean.valueOf(zIsAtLeast));
            ConcurrentHashMap<String, Boolean> concurrentHashMap = this.LJIIIIZZ;
            if (concurrentHashMap.isEmpty()) {
                i = 0;
            } else {
                Iterator<Map.Entry<String, Boolean>> it2 = concurrentHashMap.entrySet().iterator();
                i = 0;
                while (it2.hasNext()) {
                    if (it2.next().getValue().booleanValue()) {
                        i++;
                    }
                }
            }
            C28830N5v.LIZIZ("UserLiveRoomDataCenter", "active lifecycle count: " + i);
            if (i == 0) {
                040a r0 = this.LJFF;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                this.LJI = Long.valueOf(System.currentTimeMillis());
            } else {
                040a r02 = this.LJFF;
                if (r02 == null || !r02.isActive()) {
                    C28830N5v.LIZIZ("UserLiveRoomDataCenter", "startPolling");
                    this.LJFF = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0N6G(this, null), 3);
                }
            }
        }
        if (state == Lifecycle.State.DESTROYED) {
            this.LJIIIIZZ.remove(strValueOf);
        }
    }
}
