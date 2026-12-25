package com.bytedance.android.live.liveinteract.multiguestv3.main.permission.guest;

import X.02y4;
import X.0ASE;
import X.0BDy;
import X.0J5Q;
import X.0nTP;
import X.1EZC;
import X.1EZD;
import X.1Eby;
import X.1Eft;
import X.1KOJ;
import X.1PrG;
import X.C269141XUg;
import X.C269191XUl;
import X.C269281XUu;
import X.C269291XUv;
import X.EnumC232681Vuo;
import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.permission.guest.MultiGuestSettingsReturnCoordinator;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MultiGuestSettingsReturnCoordinator {
    public static Watch LIZ;

    public static final class Watch {
        public final C269291XUv LIZ;
        public final WeakReference<Activity> LIZIZ;
        public final Lifecycle LIZJ;
        public final Function0<Unit> LIZLLL;
        public final LifecycleEventObserver LJ = new LifecycleEventObserver() { // from class: com.bytedance.android.live.liveinteract.multiguestv3.main.permission.guest.MultiGuestSettingsReturnCoordinator$Watch$observer$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                MultiGuestSettingsReturnCoordinator.Watch watch;
                int i = 0nTP.LIZ[event.ordinal()];
                if (i == 1) {
                    C269281XUu.LIZJ(this.LL.LIZ.LIZLLL);
                    return;
                }
                if (i != 2) {
                    if (i == 3 && MultiGuestSettingsReturnCoordinator.LIZ == (watch = this.LL)) {
                        C269281XUu.LIZIZ(watch.LIZ.LIZLLL);
                        MultiGuestSettingsReturnCoordinator.LIZLLL();
                        return;
                    }
                    return;
                }
                MultiGuestSettingsReturnCoordinator.Watch watch2 = this.LL;
                if (MultiGuestSettingsReturnCoordinator.LIZ == watch2) {
                    Activity activity = watch2.LIZIZ.get();
                    if (activity == null) {
                        C269281XUu.LIZ(watch2.LIZ);
                        MultiGuestSettingsReturnCoordinator.LIZLLL();
                        return;
                    }
                    Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                    C269291XUv c269291XUvLIZLLL = C269281XUu.LIZLLL(1EZD.MULTI_GUEST_ROOM, String.valueOf(room != null ? room.getId() : 0L), MultiGuestSettingsReturnCoordinator.LIZJ(activity), System.currentTimeMillis());
                    if (c269291XUvLIZLLL == null) {
                        if (C269281XUu.LIZ.get() != watch2.LIZ) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("ticket ");
                            sbLIZ.append(watch2.LIZ.LIZ);
                            sbLIZ.append(" dropped, state=");
                            sbLIZ.append(watch2.LIZ.LJIIIZ.get());
                            0J5Q.LJIIL(12, "MultiGuestSettingsReturn", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                            MultiGuestSettingsReturnCoordinator.LIZLLL();
                            return;
                        }
                        return;
                    }
                    MultiGuestSettingsReturnCoordinator.LIZLLL();
                    boolean zLIZJ = 1PrG.LIZJ(activity, new String[]{c269291XUvLIZLLL.LJFF.getManifestPermission()});
                    boolean zLJI = 0BDy.LIZLLL().LJI();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("warm return, granted=");
                    sbLIZ2.append(zLIZJ);
                    sbLIZ2.append(", linked=");
                    sbLIZ2.append(zLJI);
                    sbLIZ2.append(", scene=");
                    sbLIZ2.append(c269291XUvLIZLLL.LJ);
                    0J5Q.LJIIL(12, "MultiGuestSettingsReturn", 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                    1Eft r3 = 1Eft.CONSUMING;
                    1Eft r2 = 1Eft.CONSUMED;
                    AtomicReference<1Eft> atomicReference = c269291XUvLIZLLL.LJIIIZ;
                    while (!atomicReference.compareAndSet(r3, r2) && atomicReference.get() == r3) {
                    }
                    AtomicReference<C269291XUv> atomicReference2 = C269281XUu.LIZ;
                    while (!atomicReference2.compareAndSet(c269291XUvLIZLLL, null) && atomicReference2.get() == c269291XUvLIZLLL) {
                    }
                }
            }
        };

        public Watch(C269291XUv c269291XUv, WeakReference<Activity> weakReference, Lifecycle lifecycle, Function0<Unit> function0) {
            this.LIZ = c269291XUv;
            this.LIZIZ = weakReference;
            this.LIZJ = lifecycle;
            this.LIZLLL = function0;
        }
    }

    public static C269191XUl LIZ(Activity activity) {
        Room room;
        if (0BDy.LIZLLL().LJI() && (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) != null) {
            long id = room.getId();
            if (id != 0) {
                return new C269191XUl(1EZD.MULTI_GUEST_ROOM, String.valueOf(id), LIZJ(activity), 1Eby.GUEST_LINKED_CAMERA, 1KOJ.LINKED, 1EZC.ENABLE_CAMERA, EnumC232681Vuo.CAMERA, C269141XUg.LIZ());
            }
        }
        return null;
    }

    public static C269191XUl LIZIZ(Activity activity, boolean z) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null && room.getId() > 0) {
            return new C269191XUl(1EZD.MULTI_GUEST_ROOM, String.valueOf(room.getId()), LIZJ(activity), z ? 1Eby.GUEST_INVITED : 1Eby.GUEST_APPLYING, z ? 1KOJ.INVITED : 1KOJ.APPLYING, 1EZC.SHOW_RESUME_LINK_PUSH, EnumC232681Vuo.MIC, C269141XUg.LIZ());
        }
        return null;
    }

    public static final String LIZJ(Activity activity) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(activity.getClass().getName());
        sbLIZ.append('@');
        sbLIZ.append(Integer.toHexString(System.identityHashCode(activity)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL() {
        Watch watch = LIZ;
        if (watch == null) {
            return;
        }
        watch.LIZJ.removeObserver(watch.LJ);
        LIZ = null;
    }
}
