package X;

import Y.ACallableS381S0100000_42_I1;
import Y.AfS130S0200000_42_I1;
import Y.AfS151S0100000_42_I1;
import android.app.Activity;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.permission.guest.MultiGuestSettingsReturnCoordinator;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS1S0200200_24_I1;
import kotlin.jvm.internal.AwS383S0200000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C269231XUp {
    public static final C269231XUp LIZ = new C269231XUp();
    public static boolean LIZIZ;

    public static final boolean LIZ(Context context) {
        if (context == null || !C269171XUj.LIZIZ()) {
            return false;
        }
        return !1PrG.LIZJ(context, new String[]{"android.permission.CAMERA"});
    }

    public static void LIZIZ(C269241XUq c269241XUq, String str, String str2) {
        0smU.LIZJ(c269241XUq.LIZJ, c269241XUq.LIZIZ, str2, str, c269241XUq.LIZLLL, c269241XUq.LIZ, c269241XUq.LJII);
    }

    public static void LIZJ(C269241XUq c269241XUq, String str) {
        0TdN.LIZ("livesdk_guest_sys_permission_show", 0smU.LIZ(c269241XUq.LIZJ, c269241XUq.LIZIZ, str, c269241XUq.LIZLLL, c269241XUq.LIZ, c269241XUq.LJII), (Double) null, true);
    }

    public static void LIZLLL(C269231XUp c269231XUp, Activity activity, String[] strArr, boolean z, String str, final Function0 function0, Function0 function02, final Function0 function03, C269191XUl c269191XUl, TokenCert tokenCert, int i) {
        C269191XUl c269191XUl2 = c269191XUl;
        TokenCert tokenCertLIZIZ = tokenCert;
        if ((i & 128) != 0) {
            c269191XUl2 = null;
        }
        if ((i & 512) != 0) {
            tokenCertLIZIZ = 0rkj.LIZIZ();
        }
        c269231XUp.getClass();
        ArrayList arrayList = new ArrayList();
        for (String str2 : strArr) {
            if (!1PrG.LIZJ(activity, new String[]{str2})) {
                arrayList.add(str2);
            }
        }
        String[] strArr2 = (String[]) arrayList.toArray(new String[0]);
        if (strArr2.length == 0) {
            function0.invoke();
            return;
        }
        final C269241XUq c269241XUq = new C269241XUq(activity, strArr2, z, str, function02, c269191XUl2, null);
        LIZJ(c269241XUq, "first_popup");
        081T r2 = 081T.LIZIZ.LIZIZ(c269241XUq.LIZ, tokenCertLIZIZ);
        String[] strArr3 = c269241XUq.LIZIZ;
        r2.LIZIZ((String[]) Arrays.copyOf(strArr3, strArr3.length)).LIZJ(new 0NA8() { // from class: X.1XUr
            public final void LIZ(0ckB... r10) {
                boolean z2;
                boolean z3;
                if (1PrG.LIZJ(c269241XUq.LIZ, new String[]{"android.permission.RECORD_AUDIO"})) {
                    z2 = true;
                    break;
                }
                for (0ckB r1 : r10) {
                    if (Intrinsics.LJI(r1.LIZ, "android.permission.RECORD_AUDIO") && r1.LIZ()) {
                        z2 = true;
                        break;
                    }
                }
                z2 = false;
                C269231XUp c269231XUp2 = C269231XUp.LIZ;
                String[] strArr4 = c269241XUq.LIZIZ;
                0ckB[] r4 = (0ckB[]) Arrays.copyOf(r10, r10.length);
                c269231XUp2.getClass();
                if (03BU.LJJJIL("android.permission.RECORD_AUDIO", strArr4) < 0) {
                    if (r4.length == 0) {
                        z3 = false;
                        break;
                    }
                    for (0ckB r0 : r4) {
                        if (!r0.LIZ()) {
                            z3 = false;
                            break;
                        }
                    }
                    z3 = true;
                } else {
                    z3 = z2;
                }
                C269231XUp c269231XUp3 = C269231XUp.LIZ;
                C269241XUq c269241XUq2 = c269241XUq;
                String str3 = z3 ? "allow" : "refuse";
                c269231XUp3.getClass();
                C269231XUp.LIZIZ(c269241XUq2, "first_popup", str3);
                if (z2) {
                    (c269241XUq.LIZ() ? function0 : c269241XUq.LJ).invoke();
                    return;
                }
                0ckB[] r5 = (0ckB[]) Arrays.copyOf(r10, r10.length);
                int length = r5.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        break;
                    }
                    0ckB r12 = r5[i2];
                    if (Intrinsics.LJI(r12.LIZ, "android.permission.RECORD_AUDIO") && r12.LIZIZ == 0cmK.DENIED_PERMANENT) {
                        if (c269241XUq.LIZ()) {
                            C269241XUq c269241XUq3 = c269241XUq;
                            C269241XUq c269241XUq4 = new C269241XUq(c269241XUq3.LIZ, new String[]{"android.permission.RECORD_AUDIO"}, c269241XUq3.LIZJ, c269241XUq3.LIZLLL, c269241XUq3.LJ, c269241XUq3.LJFF, null);
                            C269231XUp.LIZ.getClass();
                            C269231XUp.LJI(c269241XUq4);
                            return;
                        }
                    } else {
                        i2++;
                    }
                }
                08uT r42 = AbstractC251206pK.LJIJJ(new ACallableS381S0100000_42_I1(c269241XUq, 0)).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ());
                Function0<Unit> function04 = function03;
                C269241XUq c269241XUq5 = c269241XUq;
                r42.LJJIJIIJI(new AfS130S0200000_42_I1(function04, c269241XUq5, 1), new AfS151S0100000_42_I1(c269241XUq5, 3));
            }

            public final void LIZIZ() {
                C269231XUp c269231XUp2 = C269231XUp.LIZ;
                C269241XUq c269241XUq2 = c269241XUq;
                c269231XUp2.getClass();
                C269231XUp.LIZIZ(c269241XUq2, "first_popup", "cancel");
                c269241XUq.LJ.invoke();
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(X.02LM r20, kotlin.jvm.functions.Function0 r21) {
        /*
            java.lang.String r18 = "audience_modify_camera"
            boolean r0 = X.C269171XUj.LIZIZ()
            r10 = r21
            if (r0 != 0) goto Le
            r10.invoke()
            return
        Le:
            r0 = r20
            if (r0 == 0) goto Ld5
            boolean r1 = r0.isFinishing()
            if (r1 != 0) goto Ld5
            boolean r1 = r0.isDestroyed()
            if (r1 != 0) goto Ld5
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r3 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r1 = X.0ASE.class
            java.lang.Object r1 = r3.fY(r1)
            com.bytedance.android.livesdkapi.depend.model.live.Room r1 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r1
            if (r1 == 0) goto Ld5
            long r6 = r1.getId()
            com.bytedance.android.livesdk.userservice.UserService r1 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r1 = r1.user()
            long r8 = r1.getCurrentUserId()
            kotlin.jvm.internal.AwS1S0200200_24_I1 r1 = new kotlin.jvm.internal.AwS1S0200200_24_I1
            r11 = 1
            r4 = r1
            r5 = r0
            r4.<init>(r5, r6, r8, r10, r11)
            java.lang.String r7 = "android.permission.CAMERA"
            java.lang.String[] r2 = new java.lang.String[]{r7}
            boolean r2 = X.1PrG.LIZJ(r0, r2)
            if (r2 == 0) goto L52
            r1.invoke()
            return
        L52:
            boolean r2 = X.C269231XUp.LIZIZ
            if (r2 == 0) goto L57
            return
        L57:
            r2 = 1
            X.C269231XUp.LIZIZ = r2
            X.0BDy r2 = X.0BDy.LIZLLL()
            boolean r2 = r2.LJI()
            if (r2 == 0) goto La3
            X.1XUl r8 = com.bytedance.android.live.liveinteract.multiguestv3.main.permission.guest.MultiGuestSettingsReturnCoordinator.LIZ(r0)
        L68:
            X.1XUq r14 = new X.1XUq
            java.lang.String[] r16 = new java.lang.String[]{r7}
            r17 = 0
            r2 = 17
            kotlin.jvm.internal.AFwS175S0000000_42_I1 r19 = kotlin.jvm.internal.AFwS175S0000000_42_I1.get$arr$(r2)
            r21 = 0
            r15 = r0
            r20 = r8
            r14.<init>(r15, r16, r17, r18, r19, r20, r21)
            X.1XUp r2 = X.C269231XUp.LIZ
            r2.getClass()
            java.lang.String r2 = "first_popup"
            LIZJ(r14, r2)
            X.081U r3 = X.081T.LIZIZ
            com.bytedance.bpea.basics.Cert r2 = X.0rkj.LIZIZ()
            X.081T r2 = r3.LIZIZ(r0, r2)
            java.lang.String[] r0 = new java.lang.String[]{r7}
            X.1Pyy r2 = r2.LIZIZ(r0)
            X.1XUt r0 = new X.1XUt
            r0.<init>()
            r2.LIZJ(r0)
            return
        La3:
            java.lang.Class<X.0ASE> r2 = X.0ASE.class
            java.lang.Object r2 = r3.fY(r2)
            com.bytedance.android.livesdkapi.depend.model.live.Room r2 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r2
            r5 = 0
            if (r2 == 0) goto Ld3
            long r3 = r2.getId()
            int r2 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r2 <= 0) goto Ld3
            X.1XUl r8 = new X.1XUl
            X.1EZD r9 = X.1EZD.MULTI_GUEST_ROOM
            java.lang.String r10 = java.lang.String.valueOf(r3)
            java.lang.String r11 = com.bytedance.android.live.liveinteract.multiguestv3.main.permission.guest.MultiGuestSettingsReturnCoordinator.LIZJ(r0)
            X.1Eby r12 = X.1Eby.GUEST_APPLYING
            X.1KOJ r13 = X.1KOJ.APPLYING
            X.1EZC r14 = X.1EZC.SHOW_RESUME_LINK_PUSH
            X.1Vuo r15 = X.EnumC232681Vuo.CAMERA
            long r16 = X.C269141XUg.LIZ()
            r8.<init>(r9, r10, r11, r12, r13, r14, r15, r16)
            goto L68
        Ld3:
            r8 = 0
            goto L68
        Ld5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269231XUp.LJ(X.02LM, kotlin.jvm.functions.Function0):void");
    }

    public static void LJFF(Activity activity, String str, Function0 function0) {
        Room room;
        if (!C269171XUj.LIZIZ()) {
            function0.invoke();
            return;
        }
        if (activity == null || activity.isFinishing() || activity.isDestroyed() || !0BDy.LIZLLL().LJI() || (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) == null) {
            return;
        }
        final AwS1S0200200_24_I1 awS1S0200200_24_I1 = new AwS1S0200200_24_I1(activity, room.getId(), UserService.getInstance().user().getCurrentUserId(), function0, 0);
        if (1PrG.LIZJ(activity, new String[]{"android.permission.CAMERA"})) {
            awS1S0200200_24_I1.invoke();
        } else {
            if (LIZIZ) {
                return;
            }
            LIZIZ = true;
            final C269241XUq c269241XUq = new C269241XUq(activity, new String[]{"android.permission.CAMERA"}, false, str, AFwS175S0000000_42_I1.get$arr$(15), MultiGuestSettingsReturnCoordinator.LIZ(activity), null);
            LIZJ(c269241XUq, "first_popup");
            081T.LIZIZ.LIZIZ(activity, 0rkj.LIZIZ()).LIZIZ(new String[]{"android.permission.CAMERA"}).LIZJ(new 0NA8() { // from class: X.1XUs
                public final void LIZ(0ckB... r7) {
                    boolean z;
                    if (r7.length == 0) {
                        z = false;
                        break;
                    }
                    for (0ckB r0 : r7) {
                        if (!r0.LIZ()) {
                            z = false;
                            break;
                        }
                    }
                    z = true;
                    C269231XUp c269231XUp = C269231XUp.LIZ;
                    C269241XUq c269241XUq2 = c269241XUq;
                    String str2 = z ? "allow" : "refuse";
                    c269231XUp.getClass();
                    C269231XUp.LIZIZ(c269241XUq2, "first_popup", str2);
                    if (!c269241XUq.LIZ()) {
                        C269231XUp.LIZIZ = false;
                        return;
                    }
                    if (z) {
                        C269231XUp.LIZIZ = false;
                        awS1S0200200_24_I1.invoke();
                        return;
                    }
                    for (0ckB r02 : (0ckB[]) Arrays.copyOf(r7, r7.length)) {
                        if (r02.LIZIZ == 0cmK.DENIED_PERMANENT) {
                            C269231XUp.LJI(c269241XUq);
                            return;
                        }
                    }
                    C269231XUp.LIZIZ = false;
                    10Sx.LJFF(2131859078);
                }

                public final void LIZIZ() {
                    C269231XUp c269231XUp = C269231XUp.LIZ;
                    C269241XUq c269241XUq2 = c269241XUq;
                    c269231XUp.getClass();
                    C269231XUp.LIZIZ(c269241XUq2, "first_popup", "cancel");
                    C269231XUp.LIZIZ = false;
                }
            });
        }
    }

    public static void LJI(C269241XUq c269241XUq) {
        LIZJ(c269241XUq, "normal");
        boolean z = 03BU.LJIL("android.permission.CAMERA", c269241XUq.LIZIZ) && !03BU.LJIL("android.permission.RECORD_AUDIO", c269241XUq.LIZIZ);
        05Kr r3 = new 05Kr();
        12Vv r2 = new 12Vv(c269241XUq.LIZ);
        r2.LJIIIIZZ(z ? 050n.LJIJI(2131859082) : 050n.LJIJI(2131859117));
        r2.LJII(z ? 050n.LJIJI(2131859081) : 050n.LJIJI(2131859080));
        ((1ZBa) r2).LJII = false;
        r2.LIZJ(new AwS383S0200000_42_I1(r3, c269241XUq, 3));
        0cz3.LIZ(r2, new AwS383S0200000_42_I1(r3, c269241XUq, 4));
        new 04Ai(r2).LIZLLL();
    }
}
