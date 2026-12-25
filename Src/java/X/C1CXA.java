package X;

import X.00HA;
import X.02xm;
import X.04Ae;
import X.057L;
import X.0J60;
import X.C1CXA;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager;
import com.ss.android.ugc.aweme.commercialize.promote.settings.PromotePreloadSchemaRemoveParametersSettings;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1CXA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CXA {
    public static 0J60 LIZ;
    public static final List<String> LIZIZ;
    public static 0Mm1 LIZJ;

    static {
        PromotePreloadSchemaRemoveParametersSettings.PromotePreloadSchemaRemoveParametersModel promotePreloadSchemaRemoveParametersModel;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            promotePreloadSchemaRemoveParametersModel = PromotePreloadSchemaRemoveParametersSettings.LIZ;
            PromotePreloadSchemaRemoveParametersSettings.PromotePreloadSchemaRemoveParametersModel promotePreloadSchemaRemoveParametersModel2 = (PromotePreloadSchemaRemoveParametersSettings.PromotePreloadSchemaRemoveParametersModel) settingsManagerLIZLLL.LJIIIIZZ("promote_preload_schema_remove_parameters", PromotePreloadSchemaRemoveParametersSettings.PromotePreloadSchemaRemoveParametersModel.class, promotePreloadSchemaRemoveParametersModel);
            if (promotePreloadSchemaRemoveParametersModel2 != null) {
                promotePreloadSchemaRemoveParametersModel = promotePreloadSchemaRemoveParametersModel2;
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
            promotePreloadSchemaRemoveParametersModel = PromotePreloadSchemaRemoveParametersSettings.LIZ;
        }
        LIZIZ = promotePreloadSchemaRemoveParametersModel.parameters;
    }

    public static void LIZ(final Context context, String str, boolean z) {
        0Mly r1;
        String str2 = str;
        boolean z2 = false;
        Integer num = (Integer) ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).k5().LIZJ(0, "go_live_memory_leak_opt");
        if (num != null && num.intValue() == 1) {
            z2 = true;
        }
        0Mlz r0 = new 0Mlz("promote", 0Mgw.SPARK, z2 ? 00fM.M3(context) : context, new 0E2i((String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Boolean) null, false, 127));
        ArrayList arrayList = 0YtT.LIZ;
        m mVarLJIIIZ = m.LJIIIZ();
        ArrayList arrayList2 = 0YtT.LIZ;
        ArrayList arrayList3 = (ArrayList) mVarLJIIIZ.LJIJI(ArrayList.class, arrayList2, "promote_fix_oom", true);
        if (arrayList3 == null) {
            arrayList3 = arrayList2;
        }
        if (03SI.LJJJJJL(Double.valueOf(1.0d), arrayList3)) {
            Runnable runnable = new Runnable() { // from class: com.ss.android.ugc.aweme.commercialize.promote.preload.PromoteAdHybridManager$createContainer$addObserverRunnable$1

                /* renamed from: com.ss.android.ugc.aweme.commercialize.promote.preload.PromoteAdHybridManager$createContainer$addObserverRunnable$1$2, reason: invalid class name */
                public final class AnonymousClass2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
                    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
                        00HA.LIZ(this, lifecycleOwner);
                    }

                    public final void onDestroy(LifecycleOwner lifecycleOwner) {
                        0J60 r0 = C1CXA.LIZ;
                        if (r0 != null) {
                            r0.LJIJJLI();
                        }
                        C1CXA.LIZ = null;
                        C1CXA.LIZJ = null;
                    }

                    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
                        00HA.LIZJ(this, lifecycleOwner);
                    }

                    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
                        00HA.LIZLLL(this, lifecycleOwner);
                    }

                    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
                        00HA.LJ(this, lifecycleOwner);
                    }

                    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    }

                    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
                        00HA.LJFF(this, lifecycleOwner);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    LifecycleOwner lifecycleOwner;
                    02xm.LIZ("PromoteAdHybridManager@64bf.createContainer$addObserverRunnable$1");
                    try {
                        LifecycleOwner lifecycleOwnerLIZ = 04Ae.LIZ(context);
                        if (lifecycleOwnerLIZ != null && (lifecycleOwnerLIZ instanceof LifecycleOwner) && (lifecycleOwner = lifecycleOwnerLIZ) != null) {
                            057L.LIZJ(lifecycleOwner, new AnonymousClass2());
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PromoteAdHybridManager@64bf.createContainer$addObserverRunnable$1");
                    }
                    02xm.LIZIZ("PromoteAdHybridManager@64bf.createContainer$addObserverRunnable$1");
                }
            };
            if (Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3())) {
                runnable.run();
            } else {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), runnable);
            }
        }
        0Mly r5 = new 0Mly("promote", str2, new Bundle(), (String) null, new 0MxE(), false, new C1CX9(), true, (Integer) null, (Integer) null, (C158261DPx) null, (n) null, false, 31848);
        0Mm0 r14 = 0Mm0.CACHE_WITH_RETRY;
        ArrayList arrayList4 = (ArrayList) m.LJIIIZ().LJIJI(ArrayList.class, arrayList2, "promote_fix_oom", true);
        if (arrayList4 != null) {
            arrayList2 = arrayList4;
        }
        if (03SI.LJJJJJL(Double.valueOf(2.0d), arrayList2)) {
            r14 = 0Mm0.ONLY_RENDER;
        }
        String str3 = r5.LIZIZ;
        if (str3 != null) {
            str2 = str3;
        }
        LIZJ = new 0Mm1(r14, str2, 1, false, r5, (C1EPR) null, false, false, false, false, 2008);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload realurl = ");
        0Mm1 r12 = LIZJ;
        sbLIZ.append((r12 == null || (r1 = r12.LJFF) == null) ? null : r1.LIZIZ);
        02y4.LIZIZ(sbLIZ);
        07UC.LIZ("PromoteAdHybridDelegate");
        0Mm1 r3 = LIZJ;
        if (r3 != null) {
            if (z) {
                LIZ = ((IAdHybridContainerManager) ServiceManager.get().getService(IAdHybridContainerManager.class)).LIZ(r0, r3, (0Mgy) null);
            } else {
                LIZ = ((IAdHybridContainerManager) ServiceManager.get().getService(IAdHybridContainerManager.class)).LIZIZ(r0, r3);
            }
        }
    }

    public static void LIZIZ(Context context, String str) {
        0Mly r2;
        0Mm1 r0 = LIZJ;
        if (r0 == null || (r2 = r0.LJFF) == null) {
            return;
        }
        r2.LIZ(str, false, true);
        String str2 = r2.LIZIZ;
        if (str2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("routerPage realurl = ");
            sbLIZ.append(str2);
            02y4.LIZIZ(sbLIZ);
            07UC.LIZ("PromoteAdHybridDelegate");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("routerPage cacheKey = ");
            sbLIZ2.append(0Yvx.LIZ(UriProtector.parse(str2), LIZIZ));
            02y4.LIZIZ(sbLIZ2);
            07UC.LIZ("PromoteAdHybridDelegate");
            0J60 r02 = LIZ;
            if (r02 != null) {
                r02.LJJIII(context, str2);
            }
        }
    }
}
