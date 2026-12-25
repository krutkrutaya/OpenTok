package X;

import android.app.Activity;
import android.app.Application;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.hybrid.LivePrefixInjectToHostSetting;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveSubResourceMemoryCacheSettingSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.forest.Forest;
import com.bytedance.forest.experiments.ForestExperiment;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.0IYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87310IYn {
    public static final void LIZ() {
        Activity topActivity;
        0C4J r0;
        0C5X r1;
        Forest forest;
        06DV config;
        06DV r12;
        C51220ALk c51220ALk;
        String path;
        06DV r02;
        List list;
        String path2;
        IHostAction iHostAction = (IHostAction) C132404jJ.LIZJ(IHostAction.class);
        if (iHostAction == null || (topActivity = iHostAction.getTopActivity()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) C0IYO.LIZ()).iterator();
        while (it2.hasNext()) {
            Pattern pattern = (Pattern) it2.next();
            if (pattern != null && pattern.toString().length() > 0 && (path2 = UriProtector.parse(pattern.toString()).getPath()) != null && path2.length() != 0 && !arrayList.contains(path2)) {
                arrayList.add(path2);
            }
        }
        02zH r13 = 0CPl.LIZIZ;
        0CPl r10 = 0CPn.LIZIZ();
        Application application = topActivity.getApplication();
        String geckoHost = ((IHostResource) C132404jJ.LIZJ(IHostResource.class)).getGeckoHost();
        06DJ r11 = new 06DJ(((IHostResource) C132404jJ.LIZJ(IHostResource.class)).getGeckoAccessKey(), "offlineX", (Long) null, (String) null, (String) null, (String) null, true, 188);
        IHostResource iHostResource = (IHostResource) C132404jJ.LIZJ(IHostResource.class);
        ArrayList arrayList2 = null;
        r11.LJII = (InterfaceC47300A6i) (iHostResource != null ? iHostResource.VL(topActivity) : null);
        r10.LIZ("live", 0DCF.class, new 0DCF(application, new 06DV(geckoHost, r11, arrayList)));
        0CPl r9 = 0CPn.LIZIZ();
        String geckoHost2 = ((IHostResource) C132404jJ.LIZJ(IHostResource.class)).getGeckoHost();
        0CUy r14 = new 0CUy(((IHostResource) C132404jJ.LIZJ(IHostResource.class)).getGeckoAccessKey(), "offlineX", true);
        IHostResource iHostResource2 = (IHostResource) C132404jJ.LIZJ(IHostResource.class);
        r14.LIZLLL = (InterfaceC47300A6i) (iHostResource2 != null ? iHostResource2.VL(topActivity) : null);
        r9.LIZ("live", C0IDR.class, new C0IDR(new 0C4J(new 0C5X("Live_Forest", geckoHost2, r14, arrayList, 8))));
        if (LivePrefixInjectToHostSetting.INSTANCE.getValue()) {
            0DCF r03 = 0CPn.LIZIZ().LIZIZ(0DCF.class, "hybridkit_default_bid");
            ArrayList arrayList3 = (r03 == null || (r02 = r03.LIZJ) == null || (list = r02.LIZLLL) == null) ? new ArrayList() : new ArrayList(list);
            Iterator it3 = ((ArrayList) C0IYO.LIZ()).iterator();
            while (it3.hasNext()) {
                Pattern pattern2 = (Pattern) it3.next();
                if (pattern2 != null && pattern2.toString().length() > 0 && (path = UriProtector.parse(pattern2.toString()).getPath()) != null && path.length() != 0 && !arrayList3.contains(path)) {
                    arrayList3.add(path);
                }
            }
            02zH r04 = 0CPl.LIZIZ;
            0DCF r05 = 0CPn.LIZIZ().LIZIZ(0DCF.class, "hybridkit_default_bid");
            if (r05 != null && (r12 = r05.LIZJ) != null) {
                if (!ForestExperiment.INSTANCE.getOptimizePrefixParser() || (c51220ALk = r12.LJ) == null) {
                    synchronized (r12) {
                        List list2 = r12.LIZLLL;
                        if (list2 != null) {
                            arrayList2 = new ArrayList(list2);
                            arrayList2.addAll(arrayList3);
                        }
                        r12.LIZLLL = arrayList2;
                    }
                } else {
                    c51220ALk.LIZJ(arrayList3);
                }
            }
        }
        if (LiveSubResourceMemoryCacheSettingSetting.INSTANCE.enable()) {
            0DCF r06 = 0CPn.LIZIZ().LIZIZ(0DCF.class, "live");
            if (r06 != null && (forest = r06.LIZ) != null && (config = forest.getConfig()) != null) {
                config.LJIIJ = 1Dp6.LIZIZ;
            }
            C0IDR c0idr = (C0IDR) 0CPn.LIZIZ().LIZIZ(C0IDR.class, "live");
            if (c0idr == null || (r0 = c0idr.LIZ) == null || (r1 = r0.LIZ) == null) {
                return;
            }
            r1.LJ = 1Dp6.LIZIZ;
        }
    }

    public static final synchronized void LIZIZ() {
        02zH r0 = 0CPl.LIZIZ;
        0DCF r02 = 0CPn.LIZIZ().LIZIZ(0DCF.class, "live");
        if (r02 == null || !Intrinsics.LJI(r02.LIZLLL, "live")) {
            LIZ();
            LIZJ();
        }
    }

    public static void LIZJ() {
        0C4t.LIZ("room_id", new 0FhB() { // from class: X.0IZ0
            public final String LIZ(C0BIO c0bio, C0BIO c0bio2, h hVar) {
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
                if (room == null) {
                    return null;
                }
                return room.getIdStr();
            }
        });
        0C4t.LIZ("user_id", new 0FhB() { // from class: X.0IZ1
            public final String LIZ(C0BIO c0bio, C0BIO c0bio2, h hVar) {
                return String.valueOf(UserService.getInstance().user().getCurrentUserId());
            }
        });
        0C4t.LIZ("sec_user_id", new 0FhB() { // from class: X.0IZ2
            public final String LIZ(C0BIO c0bio, C0BIO c0bio2, h hVar) {
                return UserService.getInstance().user().getCurrentUser().getSecUid();
            }
        });
        0C4t.LIZ("anchor_id", new 0FhB() { // from class: X.0IZ3
            public final String LIZ(C0BIO c0bio, C0BIO c0bio2, h hVar) {
                User owner;
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
                if (room == null || (owner = room.getOwner()) == null) {
                    return null;
                }
                return owner.getIdStr();
            }
        });
        0C4t.LIZ("sec_anchor_id", new 0FhB() { // from class: X.0IZ4
            public final String LIZ(C0BIO c0bio, C0BIO c0bio2, h hVar) {
                User owner;
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
                if (room == null || (owner = room.getOwner()) == null) {
                    return null;
                }
                return owner.getSecUid();
            }
        });
        0C4t.LIZ("enter_method", new 0FhB() { // from class: X.0IZ5
            public final String LIZ(C0BIO c0bio, C0BIO c0bio2, h hVar) {
                if (DataChannelGlobal.LLJJIJIL.fY(C0ASE.class) == null) {
                    return null;
                }
                w.LIZ.getClass();
                return w.LJIIL();
            }
        });
        0C4t.LIZ("enter_from_merge", new 0FhB() { // from class: X.0IZ6
            public final String LIZ(C0BIO c0bio, C0BIO c0bio2, h hVar) {
                if (DataChannelGlobal.LLJJIJIL.fY(C0ASE.class) == null) {
                    return null;
                }
                w.LIZ.getClass();
                return w.LJIIIZ();
            }
        });
    }
}
