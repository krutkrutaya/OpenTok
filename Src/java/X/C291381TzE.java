package X;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastCpuOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.PriorityQueue;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291381TzE extends 0ifJ {
    public final DataChannel LIZ;

    public C291381TzE(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public final boolean LIZ(MotionEvent motionEvent, 0ius r19, View view) {
        boolean z;
        MotionEvent motionEventObtain = motionEvent;
        if (!LiveBroadcastCpuOptSetting.enableGestureDispatchOpt()) {
            if (0H7a.LJJJJI((Boolean) this.LIZ.fY(1FFs.class))) {
                motionEventObtain = MotionEvent.obtain(motionEventObtain.getDownTime(), SystemClock.uptimeMillis(), 3, motionEventObtain.getX(), motionEventObtain.getY(), motionEventObtain.getMetaState());
            }
            PriorityQueue priorityQueue = (PriorityQueue) this.LIZ.fY(0NOA.class);
            if (priorityQueue != null) {
                PriorityQueue priorityQueue2 = new PriorityQueue(10, new Comparator() { // from class: X.1TzF
                    @Override // java.util.Comparator
                    public final int compare(Object obj, Object obj2) {
                        return Intrinsics.LJII(((0NO9) obj).LIZIZ(), ((0NO9) obj2).LIZIZ());
                    }
                });
                priorityQueue2.addAll(priorityQueue);
                while (!priorityQueue2.isEmpty()) {
                    if (((0NO9) priorityQueue2.poll()).LJ(motionEventObtain, r19, view)) {
                        return true;
                    }
                }
            }
            return false;
        }
        if (0H7a.LJJJJI((Boolean) this.LIZ.fY(1FFs.class))) {
            motionEventObtain = MotionEvent.obtain(motionEventObtain.getDownTime(), SystemClock.uptimeMillis(), 3, motionEventObtain.getX(), motionEventObtain.getY(), motionEventObtain.getMetaState());
            z = true;
        } else {
            z = false;
        }
        try {
            ArrayList arrayList = (ArrayList) this.LIZ.fY(0h7P.class);
            if (arrayList != null) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (((0NO9) it2.next()).LJ(motionEventObtain, r19, view)) {
                        return true;
                    }
                }
            }
            if (z) {
                motionEventObtain.recycle();
            }
            return false;
        } finally {
            if (z) {
                motionEventObtain.recycle();
            }
        }
    }

    public final void LIZIZ(0NO9 r7) {
        if (r7 == null) {
            return;
        }
        if (!LiveBroadcastCpuOptSetting.enableGestureDispatchOpt()) {
            PriorityQueue priorityQueue = (PriorityQueue) this.LIZ.fY(0NOA.class);
            if (priorityQueue != null) {
                Iterator it2 = priorityQueue.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    0NO9 r2 = (0NO9) next;
                    if (r2.getClass().getSimpleName().equals(r7.getClass().getSimpleName()) && r2.LIZIZ() == r7.LIZIZ()) {
                        if (next != null) {
                            return;
                        }
                    }
                }
            }
            r7.LIZJ();
            PriorityQueue priorityQueue2 = (PriorityQueue) this.LIZ.fY(0NOA.class);
            if (priorityQueue2 != null) {
                priorityQueue2.offer(r7);
                return;
            }
            return;
        }
        ArrayList arrayList = (ArrayList) this.LIZ.fY(0h7P.class);
        if (arrayList == null) {
            return;
        }
        if (!arrayList.isEmpty()) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                0NO9 r22 = (0NO9) it3.next();
                if (Intrinsics.LJI(r22.getClass(), r7.getClass()) && r22.LIZIZ() == r7.LIZIZ()) {
                    return;
                }
            }
        }
        r7.LIZJ();
        Iterator it4 = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            if (((0NO9) it4.next()).LIZIZ() <= r7.LIZIZ()) {
                i++;
            } else if (i != -1) {
                ListProtector.add(arrayList, i, r7);
            }
        }
        arrayList.add(r7);
        PriorityQueue priorityQueue3 = (PriorityQueue) this.LIZ.fY(0NOA.class);
        if (priorityQueue3 != null) {
            priorityQueue3.offer(r7);
        }
    }

    public final void LIZJ(0NO9 r8) {
        if (r8 == null) {
            return;
        }
        Object obj = null;
        if (!LiveBroadcastCpuOptSetting.enableGestureDispatchOpt()) {
            PriorityQueue priorityQueue = (PriorityQueue) this.LIZ.fY(0NOA.class);
            if (priorityQueue != null) {
                Iterator it2 = priorityQueue.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    0NO9 r2 = (0NO9) next;
                    if (r2.getClass().getSimpleName().equals(r8.getClass().getSimpleName()) && r2.LIZIZ() == r8.LIZIZ()) {
                        obj = next;
                        break;
                    }
                }
                0NO9 r4 = (0NO9) obj;
                if (r4 != null) {
                    r4.LIZLLL();
                    PriorityQueue priorityQueue2 = (PriorityQueue) this.LIZ.fY(0NOA.class);
                    if (priorityQueue2 != null) {
                        priorityQueue2.remove(r4);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        ArrayList arrayList = (ArrayList) this.LIZ.fY(0h7P.class);
        if (arrayList != null) {
            Iterator it3 = arrayList.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                0NO9 r22 = (0NO9) next2;
                if (Intrinsics.LJI(r22.getClass(), r8.getClass()) && r22.LIZIZ() == r8.LIZIZ()) {
                    obj = next2;
                    break;
                }
            }
            0NO9 r42 = (0NO9) obj;
            if (r42 != null) {
                r42.LIZLLL();
                arrayList.remove(r42);
                PriorityQueue priorityQueue3 = (PriorityQueue) this.LIZ.fY(0NOA.class);
                if (priorityQueue3 != null) {
                    priorityQueue3.remove(r42);
                }
            }
        }
    }
}
