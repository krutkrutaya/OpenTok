package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.appdiff.IFriendsAppDiffProtocol;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06jg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C216206jg implements InterfaceC214106jL {
    public static final /* synthetic */ int LJII = 0;
    public final Fragment LIZ;
    public final Function0<String> LIZIZ;
    public final 03zJ LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public boolean LJFF;
    public final 02zH LJI;

    public C216206jg(Fragment fragment, C213706jH c213706jH) {
        this.LIZ = fragment;
        this.LIZIZ = c213706jH;
        03zJ r2 = new 03zJ();
        this.LIZJ = r2;
        this.LIZLLL = 02zF.LIZJ(new C216306jh(this));
        this.LJ = 02zF.LIZJ(new C216706jl());
        this.LJI = 02zF.LIZJ(new C217006jo());
        final C219506kD c219506kD = new 03CI() { // from class: X.06kD
            public final void run() {
                0Jdd.LIZ.getClass();
                0Jdd.LIZIZ = new 1ehn();
            }
        };
        r2.LIZ(new AbstractC215106jV<03CI>(c219506kD) { // from class: X.06kF
            public static final long serialVersionUID = -8219729196779211169L;

            @Override // X.AbstractC215106jV
            public final void LIZ(03CI r22) {
                try {
                    r22.run();
                } catch (Throwable th) {
                    throw 0CRe.LIZIZ(th);
                }
            }
        });
    }

    public static 0AGm LIZIZ(int i) throws Exception {
        if (i == 1) {
            return 0AGm.CONTACT;
        }
        if (i == 2) {
            return 0AGm.FACEBOOK;
        }
        throw new Exception("wrong social platform");
    }

    public static void LJ() {
        PopupManager.LIZJ(08WY.class);
    }

    public static int LJI(int i) {
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                "wrong social platform".toString();
                throw new IllegalStateException("wrong social platform");
            }
        }
        return i2;
    }

    @Override // X.InterfaceC214106jL
    public final void LIZ(int i, Pair<Boolean, Boolean> pair, boolean z) {
        IFriendsAppDiffProtocol.LIZ.getClass();
        ((IFriendsAppDiffProtocol) 0TA0.LIZIZ.getValue()).LIZJ();
        if (!z) {
            LIZLLL(i, pair);
            return;
        }
        if (this.LIZ.getActivity() != null) {
            03j7.LJ();
            0mVx r2 = 0Nmy.LIZ(Intrinsics.LJI(03j7.LIZ.LJI().getLatestLoginMethodName(), "facebook") ? 2 : 1);
            if (r2.LIZJ(this.LIZ.getActivity())) {
                Pair<Boolean, Boolean> pairLIZIZ = r2.LIZIZ();
                int i2 = r2.LIZ() != 2 ? 1 : 2;
                0Jdd.LIZ.getClass();
                0Jh6.LIZ.getClass();
                if (0Jh6.LIZ().delaySocial && 03AX.LIZLLL().booleanValue()) {
                    0Jdd.LIZIZ = new 0Xg3(this, i2, pairLIZIZ);
                } else {
                    LIZLLL(i2, pairLIZIZ);
                }
            }
        }
    }

    public final void LIZJ(int i) {
        0Nmy.LJ(LJI(i), 0C5U.CONSENT.getValue());
        C115806Km.LIZJ.LJJI().LIZIZ();
        C190706fZ c190706fZ = (C190706fZ) this.LIZLLL.getValue();
        if (c190706fZ != null) {
            c190706fZ.LJIIJJI("permission_dialog", false, null);
        }
        String str = 0A3n.LIZIZ;
        0A3q.LIZ().LIZ.storeLong("last_click_cancel_time", System.currentTimeMillis());
    }

    public final void LIZLLL(int i, Pair<Boolean, Boolean> pair) {
        boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) pair.getSecond()).booleanValue();
        if (!zBooleanValue) {
            if (i == 2) {
                if (!0AN0.LIZ(0AGm.CONTACT)) {
                    C253406pg c253406pg = C253406pg.LIZ;
                    02LM r5 = this.LIZ.requireActivity();
                    c253406pg.getClass();
                    if (!C253406pg.LJI(r5, "android.permission.READ_CONTACTS", false)) {
                        boolean zIsNewUser = 03j7.LJFF().isNewUser();
                        C190706fZ c190706fZ = (C190706fZ) this.LIZLLL.getValue();
                        if (c190706fZ != null) {
                            c190706fZ.LJIIJJI("permission_dialog", true, null);
                        }
                        07hC.LIZIZ.LJIIIZ().LJIILIIL("424");
                        PopupManager.LJIJ(new 08WY(this.LIZ.requireActivity(), this.LIZIZ, new 0Xg5(this, zIsNewUser, i, zBooleanValue2)), "follow_your_friends_dialog", new 0TAF("social_follow_your_friends_dialog_trigger"));
                        return;
                    }
                }
            } else if (i == 1) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), 03M1.LIZJ, (040F) null, new 0Xg2(this, (03z4) null), 2);
            }
            LJIIIZ(Collections.singletonList(Integer.valueOf(i)), zBooleanValue2);
            return;
        }
        if (0Nmy.LIZIZ()) {
            07ui.LIZIZ.LIZIZ(false);
            String str = 0A3n.LIZIZ;
            if (System.currentTimeMillis() - 0A3q.LIZ().LIZ.getLong("last_show_contact_time", 0L) < TimeUnit.MINUTES.toMillis(1L)) {
                ((0AtD) this.LJ.getValue()).LIZ(i, 0AIL.FYP.getValue(), "Onboarding popup", false);
                return;
            }
            02LM activity = this.LIZ.getActivity();
            if (activity == null || !(!activity.isFinishing())) {
                return;
            }
            C190706fZ c190706fZ2 = (C190706fZ) this.LIZLLL.getValue();
            if (c190706fZ2 != null) {
                c190706fZ2.LJIIJJI("permission_dialog", true, null);
            }
            07hC.LIZIZ.LJIIIZ().LJIILIIL("424");
            08WY r3 = new 08WY(activity, this.LIZIZ, new 0TAA(this, activity, i));
            int i2 = 0TAD.LIZ[LIZIZ(i).ordinal()];
            PopupManager.LJIJ(r3, i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? "" : "424_email" : "424_mlbb" : "424_fb" : "424_contact", new 0TAF("social_424_onboarding"));
        }
    }

    public final void LJFF(02LM r10, String str, String str2, List<Integer> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Number) it.next()).intValue() == 1 ? 0AM2.CONTACT : 0AM2.FACEBOOK);
        }
        InterfaceC195691LzC interfaceC195691LzCLJIILIIL = 09Ed.LIZIZ.LJIILIIL(0, (0HxW) null);
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", str, bundle);
        00fM.LJJIL("enter_method", str2, bundle);
        00fM.LJJIJL(bundle, "auth_platform_key", arrayList);
        00fM.LJJIJL(bundle, "maf_scene_key", 0HxW.LOGIN_POPUP);
        bundle.putBoolean("use_storage_key", true);
        bundle.putBoolean("is_after_auth", true);
        00fM.LJJIL("light_interaction_enter_method", "suggested_account", bundle);
        00fM.LJJIL("light_interaction_position", "pop_up", bundle);
        interfaceC195691LzCLJIILIIL.LIZLLL(r10, bundle);
        interfaceC195691LzCLJIILIIL.LJFF();
        interfaceC195691LzCLJIILIIL.LJII(new C195611Lz4(this, interfaceC195691LzCLJIILIIL, list, r10, str));
    }

    public final void LJII(String str, int i, Function0 function0, Function0 function02, Function0 function03) {
        ((0AtD) this.LJ.getValue()).LIZ(i, 0AIL.FYP.getValue(), "Onboarding popup", true);
        if (this.LIZ.getContext() != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new 0TAd(this, i, str, function0, function02, function03, (03z4) null), 3);
            return;
        }
        C190706fZ c190706fZ = (C190706fZ) this.LIZLLL.getValue();
        if (c190706fZ != null) {
            c190706fZ.LJIIJJI("permission_dialog", false, null);
        }
        LJ();
    }

    public final void LJIIIIZZ(int i, 02LM r9) {
        if (r9.isFinishing()) {
            LJ();
        } else {
            LJII((String) this.LJI.getValue(), i, null, null, null);
            07hC.LIZIZ.LJIIIZ().LJ();
        }
    }

    public final void LJIIIZ(List<Integer> list, boolean z) {
        this.LIZJ.LIZ(0Nmy.LJI(list, z).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0Xg6(this), new 0Xg7(this)));
    }

    @Override // X.InterfaceC214106jL
    public final void onDestroyView() {
        this.LIZJ.LJ();
    }
}
