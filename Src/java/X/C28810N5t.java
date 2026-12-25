package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0N5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28810N5t implements InterfaceC28800N5s {
    public final 02zH LIZ = 02zF.LIZJ(new C28820N5u());

    @Override // X.InterfaceC28800N5s
    public final long LIZ(String str) {
        C0N7S c0n7s;
        LiveData liveData = LJ().LIZ.get(str);
        if (liveData == null || (c0n7s = (C0N7S) liveData.getValue()) == null) {
            return 0L;
        }
        return c0n7s.LIZLLL;
    }

    @Override // X.InterfaceC28800N5s
    public final void LIZIZ(String str, Observer<Pair<Long, SlimRoom>> observer) {
        Object next;
        C28860N5y c28860N5yLJ = LJ();
        Iterator<T> it2 = c28860N5yLJ.LJ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(observer, ((C0N6D) next).LL.get())) {
                    break;
                }
            }
        }
        C0N6D c0n6d = (C0N6D) next;
        if (c0n6d != null) {
            c28860N5yLJ.LJ.remove(c0n6d);
            LiveData liveData = c28860N5yLJ.LIZ.get(str);
            if (liveData != null) {
                liveData.removeObserver(c0n6d);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remove observer: ");
            sbLIZ.append(str);
            C28830N5v.LIZ("UserLiveRoomDataCenter", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC28800N5s
    public final void LIZJ(02LM r2, Lifecycle.State state) {
        if (r2 == null) {
            return;
        }
        LJ().LIZIZ(r2, state);
    }

    @Override // X.InterfaceC28800N5s
    public final void LIZLLL(String str, LifecycleOwner lifecycleOwner, Observer<Pair<Long, SlimRoom>> observer) {
        C0N7S c0n7s;
        C0N7S c0n7s2;
        MutableLiveData<C0N7S> mutableLiveDataPutIfAbsent;
        C0N7S c0n7s3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggerAndObserveLiveRoomChanged, uid:");
        sbLIZ.append(str);
        C28830N5v.LIZIZ("UserLiveRoomRepoService", 02y4.LIZIZ(sbLIZ));
        Long lValueOf = null;
        long j = 0;
        if (((Boolean) C28840N5w.LIZ.getValue()).booleanValue()) {
            C28860N5y c28860N5yLJ = LJ();
            c28860N5yLJ.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            LiveData liveData = c28860N5yLJ.LIZ.get(str);
            if (liveData != null && (c0n7s3 = (C0N7S) liveData.getValue()) != null) {
                j = c0n7s3.LIZIZ;
            }
            boolean z = jCurrentTimeMillis - j > 21600000;
            if (!c28860N5yLJ.LIZ.containsKey(str) || z) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("no cache for uid: ");
                sbLIZ2.append(str);
                C28830N5v.LIZIZ("UserLiveRoomDataCenter", 02y4.LIZIZ(sbLIZ2));
                C0N68 c0n68 = c28860N5yLJ.LIZJ;
                if (z || !c0n68.LIZ.contains(str)) {
                    c0n68.LIZ.add(str);
                    040a r0 = c0n68.LIZIZ;
                    if (r0 == null || r0.isCompleted()) {
                        c0n68.LIZIZ = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0ZEZ(c0n68, null), 3);
                    }
                }
            } else {
                LiveData liveData2 = c28860N5yLJ.LIZ.get(str);
                if (liveData2 != null) {
                    liveData2.getValue();
                }
            }
        } else {
            C28860N5y c28860N5yLJ2 = LJ();
            c28860N5yLJ2.getClass();
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            LiveData liveData3 = c28860N5yLJ2.LIZ.get(str);
            if (liveData3 != null && (c0n7s2 = (C0N7S) liveData3.getValue()) != null) {
                j = c0n7s2.LIZIZ;
            }
            boolean z2 = jCurrentTimeMillis2 - j > 300000;
            if (!c28860N5yLJ2.LIZ.containsKey(str) || z2) {
                c28860N5yLJ2.LIZIZ.LIZIZ(str);
                if (c28860N5yLJ2.LIZ.containsKey(str) && z2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("the cache is invalid，lastTime:");
                    LiveData liveData4 = c28860N5yLJ2.LIZ.get(str);
                    if (liveData4 != null && (c0n7s = (C0N7S) liveData4.getValue()) != null) {
                        lValueOf = Long.valueOf(c0n7s.LIZIZ);
                    }
                    sbLIZ3.append(lValueOf);
                    C28830N5v.LIZ("UserLiveRoomDataCenter", 02y4.LIZIZ(sbLIZ3));
                }
            } else {
                LiveData liveData5 = c28860N5yLJ2.LIZ.get(str);
                if (liveData5 != null) {
                    liveData5.getValue();
                }
            }
        }
        final C28860N5y c28860N5yLJ3 = LJ();
        c28860N5yLJ3.getClass();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("observeLiveRoomChangedSticky:");
        sbLIZ4.append(str);
        sbLIZ4.append("  ");
        sbLIZ4.append(lifecycleOwner.hashCode());
        sbLIZ4.append(' ');
        sbLIZ4.append(c28860N5yLJ3.hashCode());
        C28830N5v.LIZ("UserLiveRoomDataCenter", 02y4.LIZIZ(sbLIZ4));
        final C0N6D c0n6d = new C0N6D(observer);
        c28860N5yLJ3.LJ.add(c0n6d);
        ConcurrentHashMap<String, MutableLiveData<C0N7S>> concurrentHashMap = c28860N5yLJ3.LIZ;
        MutableLiveData<C0N7S> mutableLiveData = concurrentHashMap.get(str);
        if (mutableLiveData == null && (mutableLiveDataPutIfAbsent = concurrentHashMap.putIfAbsent(str, (mutableLiveData = new MutableLiveData<>()))) != null) {
            mutableLiveData = mutableLiveDataPutIfAbsent;
        }
        ((LiveData) mutableLiveData).observe(lifecycleOwner, c0n6d);
        lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.live.user.UserLiveRoomDataCenter$observeLiveRoomChangedSticky$2
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                c28860N5yLJ3.LIZIZ(lifecycleOwner2, lifecycleOwner2.getLifecycle().getCurrentState());
                if (lifecycleOwner2.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                    c28860N5yLJ3.LJ.remove(c0n6d);
                }
            }
        });
    }

    public final C28860N5y LJ() {
        return (C28860N5y) this.LIZ.getValue();
    }
}
