package X;

import android.content.Context;
import android.net.Uri;
import android.os.BaseBundle;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.cubes.api.ImageItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pmm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C233881Pmm {
    public static C232761Pky LIZ;

    public static void LIZ() {
        LIZLLL(030C.LIZ(), new 0MKH() { // from class: X.1Pmy
            public final void LIZ() {
                C233881Pmm.LJ(1);
                final C234231PnL c234231PnL = new C234231PnL();
                try {
                    c234231PnL.LIZ.LIZ.LIZ.LIZLLL(C233881Pmm.LIZJ(new ImageItem("https://sf16-pivot-creative.tiktokcdn.com/obj/musically-maliva-obj/1733727239521.png", 712, 1264)));
                    Uri uri = UriProtector.parse("snssdk1233://login");
                    C234191PnH c234191PnH = c234231PnL.LIZ;
                    c234191PnH.LIZIZ = uri;
                    c234191PnH.LIZJ = "Join TikTok to get more content";
                } catch (Exception e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("SignInCardEntity.Builder() ERROR: ");
                    sbLIZ.append(e.getMessage());
                    02y4.LIZIZ(sbLIZ);
                }
                C232761Pky c232761Pky = C233881Pmm.LIZ;
                if (c232761Pky == null) {
                    c232761Pky = null;
                }
                C234311PnT c234311PnT = new C234311PnT();
                c234311PnT.LIZ.LIZ.LIZ.LIZLLL(new AbstractC234221PnK(c234231PnL) { // from class: X.1Pn9
                    public final C234141PnC LIZIZ;

                    {
                        super(23);
                        this.LIZIZ = new C234141PnC(c234231PnL.LIZ);
                    }

                    @Override // X.AbstractC234221PnK
                    public final Bundle LIZ() {
                        Bundle bundleLIZ = super.LIZ();
                        C234141PnC c234141PnC = this.LIZIZ;
                        c234141PnC.getClass();
                        Bundle bundle = new Bundle();
                        00fM.LJJIIJ(bundle, c234141PnC.LIZ.LIZ(), "A");
                        if (!TextUtils.isEmpty(null)) {
                            00fM.LJJIL("B", (String) null, bundle);
                        }
                        Uri uri2 = c234141PnC.LIZIZ;
                        if (uri2 != null) {
                            00fM.LJJIJIIJI(bundle, "C", uri2);
                        }
                        if (!TextUtils.isEmpty(c234141PnC.LIZJ)) {
                            00fM.LJJIL("D", c234141PnC.LIZJ, bundle);
                        }
                        if (!TextUtils.isEmpty(null)) {
                            00fM.LJJIL("E", (String) null, bundle);
                        }
                        00fM.LJJIIJ(bundleLIZ, bundle, "A");
                        return bundleLIZ;
                    }
                });
                C234041Pn2 c234041Pn2 = new C234041Pn2(c234311PnT);
                C232771Pkz c232771Pkz = c232761Pky.LIZ;
                C234291PnR c234291PnR = new C234291PnR();
                c234291PnR.LIZ.LIZLLL(c234041Pn2.LIZ);
                c232771Pkz.LIZ(new C234051Pn3(c234291PnR)).LJIIZILJ(C0AZ9.LL, new 0Hor() { // from class: X.1Pmw
                    public final 0Bbk LIZ(Object obj) {
                        return 0HBR.LJ((Object) null);
                    }
                }).LIZIZ(0OzK.LL);
            }

            public final void LIZIZ(0qkO r5) {
                int i = 0qkR.LIZ[r5.ordinal()];
                if (i != 1) {
                    if (i == 2) {
                        14cy.LIZIZ.LIZIZ(false, (Integer) null);
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onInitFail(ERR_ELSE: ");
                    sbLIZ.append(r5);
                    sbLIZ.append(')');
                    02y4.LIZIZ(sbLIZ);
                    14cy.LIZIZ.LIZIZ(false, (Integer) null);
                }
            }
        });
    }

    public static void LIZIZ() {
        LIZLLL(030C.LIZ(), new 0MKH() { // from class: X.1Pml
            public final void LIZ() {
                C232761Pky c232761Pky = C233881Pmm.LIZ;
                if (c232761Pky == null) {
                    c232761Pky = null;
                }
                c232761Pky.getClass();
                C233911Pmp c233911Pmp = new C233911Pmp();
                c233911Pmp.LIZ.LIZLLL(8);
                c232761Pky.LIZ(new C233901Pmo(c233911Pmp)).LIZIZ(new C0BMN() { // from class: X.1Pg6
                    @Override // X.C0BMN
                    public final void LIZ(0Bbj<Void> r4) {
                        if (r4.LJIILL()) {
                            return;
                        }
                        1GlV r1 = r4.LJIIJ();
                        if (r1 instanceof 1GlV) {
                            int errorCode = r1.getErrorCode();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("clearSignInCard() AppEngageException: ");
                            sbLIZ.append(errorCode);
                            sbLIZ.append('!');
                            02y4.LIZIZ(sbLIZ);
                        }
                    }
                });
            }

            public final void LIZIZ(0qkO r5) {
                int i = 0qkT.LIZ[r5.ordinal()];
                if (i != 1) {
                    if (i == 2) {
                        14cy.LIZIZ.LIZIZ(false, (Integer) null);
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onInitFail(ERR_ELSE: ");
                    sbLIZ.append(r5);
                    sbLIZ.append(')');
                    02y4.LIZIZ(sbLIZ);
                    14cy.LIZIZ.LIZIZ(false, (Integer) null);
                }
            }
        });
    }

    public static C233931Pmr LIZJ(ImageItem imageItem) {
        if (imageItem == null) {
            return new C233931Pmr(new C233921Pmq());
        }
        C233921Pmq c233921Pmq = new C233921Pmq();
        c233921Pmq.LIZ = UriProtector.parse(imageItem.url);
        c233921Pmq.LIZIZ = imageItem.height;
        c233921Pmq.LIZJ = imageItem.width;
        return new C233931Pmr(c233921Pmq);
    }

    public static void LIZLLL(Context context, final 0MKH r4) {
        0Bbk r2;
        if (LIZ == null) {
            try {
                LIZ = new C232761Pky(context);
            } catch (Exception e) {
                1E7p.LIZJ(3, 03j7.LJFF().isLogin() ? 1 : 0, e.getMessage());
                if (r4 != null) {
                    r4.LIZIZ(0qkO.ERR_IPC_CALL_FAILS);
                    return;
                }
                return;
            }
        }
        if (r4 != null) {
            C232761Pky c232761Pky = LIZ;
            if (c232761Pky == null) {
                c232761Pky = null;
            }
            final C232771Pkz c232771Pkz = c232761Pky.LIZ;
            if (c232771Pkz.LIZ) {
                final Bundle bundle = new Bundle();
                00fM.LJJIL("engage_sdk_version", c232771Pkz.LIZLLL, bundle);
                00fM.LJJIL("calling_package_name", c232771Pkz.LIZJ, bundle);
                r2 = c232771Pkz.LIZIZ(new InterfaceC232851Pl7() { // from class: X.1PlX
                    @Override // X.InterfaceC232851Pl7
                    public final void LIZ(InterfaceC233041PlQ interfaceC233041PlQ, 0BjF r42) {
                        interfaceC233041PlQ.LLLLLLLZIL(bundle, new BinderC233121PlY(c232771Pkz, r42));
                    }
                }).LJIIIZ(C0AZ9.LL, new 0K5B() { // from class: X.1Pg8
                    public final Object LIZ(0Bbj r42) {
                        int errorCode;
                        C232781Pl0 c232781Pl0 = C232771Pkz.LJFF;
                        if (r42.LJIILIIL()) {
                            return 0HBR.LIZLLL(new 1GlV(3));
                        }
                        if (r42.LJIILL()) {
                            return 0HBR.LJ(Boolean.valueOf(((BaseBundle) r42.LJIIJJI()).getBoolean("availability", false)));
                        }
                        1GlV r22 = r42.LJIIJ();
                        return r22 != null ? r22 instanceof C233291Plp ? 0HBR.LJ(Boolean.FALSE) : ((r22 instanceof 1GlV) && ((errorCode = r22.getErrorCode()) == 2 || errorCode == 1)) ? 0HBR.LJ(Boolean.FALSE) : 0HBR.LIZLLL(r22) : 0HBR.LIZLLL(new 1GlV(3));
                    }
                });
            } else {
                r2 = 0HBR.LJ(Boolean.FALSE);
            }
            r2.LJIIZILJ(C0AZ9.LL, new 0Hor() { // from class: X.1Pmt
                public final 0Bbk LIZ(Object obj) {
                    return 0HBR.LJ(obj);
                }
            }).LIZIZ(new C0BMN() { // from class: X.1Pmn
                @Override // X.C0BMN
                public final void LIZ(0Bbj<Boolean> r42) {
                    if (r42.LJIILL()) {
                        if (Intrinsics.LJI(r42.LJIIJJI(), Boolean.TRUE)) {
                            1E7p.LIZJ(0, 03j7.LJFF().isLogin() ? 1 : 0, (String) null);
                            r4.LIZ();
                            return;
                        } else {
                            1E7p.LIZJ(1, 03j7.LJFF().isLogin() ? 1 : 0, (String) null);
                            r4.LIZIZ(0qkO.ERR_NOT_AVAILABLE);
                            return;
                        }
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("The IPC call itself fails: ");
                    sbLIZ.append(r42.LJIIJ());
                    02y4.LIZIZ(sbLIZ);
                    Exception excLJIIJ = r42.LJIIJ();
                    1E7p.LIZJ(2, 03j7.LJFF().isLogin() ? 1 : 0, excLJIIJ != null ? excLJIIJ.getMessage() : null);
                    r4.LIZIZ(0qkO.ERR_IPC_CALL_FAILS);
                }
            });
        }
    }

    public static void LJ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("publishEmptyAndSyncStatus(");
        sbLIZ.append(i);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        LIZLLL(030C.LIZ(), null);
        C232761Pky c232761Pky = LIZ;
        if (c232761Pky == null) {
            c232761Pky = null;
        }
        c232761Pky.getClass();
        C233911Pmp c233911Pmp = new C233911Pmp();
        c233911Pmp.LIZ.LIZLLL(1);
        c232761Pky.LIZ(new C233901Pmo(c233911Pmp));
        C232761Pky c232761Pky2 = LIZ;
        C232761Pky c232761Pky3 = c232761Pky2 != null ? c232761Pky2 : null;
        C233971Pmv c233971Pmv = new C233971Pmv();
        c233971Pmv.LIZ = i;
        C233961Pmu c233961Pmu = new C233961Pmu(c233971Pmv);
        final C232771Pkz c232771Pkz = c232761Pky3.LIZ;
        c232771Pkz.getClass();
        final Bundle bundle = new Bundle();
        00fM.LJJIL("engage_sdk_version", c232771Pkz.LIZLLL, bundle);
        00fM.LJJIL("calling_package_name", c232771Pkz.LIZJ, bundle);
        bundle.putInt("publish_status_code", c233961Pmu.LIZ);
        c232771Pkz.LIZIZ(new InterfaceC232851Pl7() { // from class: X.1PlV
            @Override // X.InterfaceC232851Pl7
            public final void LIZ(InterfaceC233041PlQ interfaceC233041PlQ, 0BjF r4) {
                interfaceC233041PlQ.A(bundle, new BinderC233101PlW(c232771Pkz, r4));
            }
        }).LJIIZILJ(C0AZ9.LL, new 0Hor() { // from class: X.1Pms
            public final 0Bbk LIZ(Object obj) {
                return 0HBR.LJ((Object) null);
            }
        });
    }
}
