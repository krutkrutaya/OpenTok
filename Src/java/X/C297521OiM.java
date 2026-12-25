package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297521OiM extends 02zD implements 038Y<Boolean, Boolean, String, Unit> {
    public final /* synthetic */ 0E3b LL;
    public final /* synthetic */ 0FQQ LLJJIJI;
    public final /* synthetic */ 0Dec LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297521OiM(0E3b r2, 0FQQ r3, 0Dec r4) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v5, types: [X.1OiL, android.app.Dialog] */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        boolean z2;
        Context context;
        C297511OiL c297511OiL;
        Context context2;
        Context context3;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        String str = (String) obj3;
        0E3b r2 = this.LL;
        0FQQ r1 = this.LLJJIJI;
        r2.getClass();
        Iterator it = r1.LJIILJJIL().iterator();
        while (true) {
            z = false;
            if (!it.hasNext()) {
                z2 = false;
                break;
            }
            if (C0GIE.LIZ((0Erz) it.next()) != null) {
                z2 = true;
                break;
            }
        }
        C297511OiL c297511OiL2 = null;
         = 0;
        ?? r8 = 0;
        c297511OiL = null;
        C297511OiL c297511OiL3 = null;
        c297511OiL2 = null;
        if (z2) {
            if (0E3b.LIZLLL == null) {
                TuxIconView tuxIconViewLJIJJLI = this.LLJJIJIIJIL.LJIJJLI();
                if (tuxIconViewLJIJJLI != null && (context2 = tuxIconViewLJIJJLI.getContext()) != null) {
                    0FQQ r10 = this.LLJJIJI;
                    0E3b r12 = this.LL;
                    c297511OiL3 = new C297511OiL(context2, r10, zBooleanValue, z2, str);
                    c297511OiL3.LLLILZJ = ((0E3X) r12).LIZ;
                }
                0E3b.LIZLLL = c297511OiL3;
                if (c297511OiL3 != null) {
                    String aid = this.LLJJIJI.LIZIZ.LIZ.getAid();
                    c297511OiL3.LLJLLL = aid != null ? aid : "";
                }
            } else {
                Activity topActivity = ActivityStack.getTopActivity();
                036K r13 = 0E3b.LIZLLL;
                if (Intrinsics.LJI(r13 != null ? 04Ae.LIZ(r13.getContext()) : null, topActivity)) {
                    C297511OiL c297511OiL4 = 0E3b.LIZLLL;
                    if (c297511OiL4 != null) {
                        c297511OiL4.LLJLILLLLZIIL = zBooleanValue;
                        if (c297511OiL4.LLJZ) {
                            if (Intrinsics.LJI(c297511OiL4.LLJLLL, this.LLJJIJI.LIZIZ.LIZ.getAid())) {
                                z = true;
                            } else {
                                C297511OiL c297511OiL5 = 0E3b.LIZLLL;
                                if (c297511OiL5 != null) {
                                    String aid2 = this.LLJJIJI.LIZIZ.LIZ.getAid();
                                    c297511OiL5.LLJLLL = aid2 != null ? aid2 : "";
                                }
                                C297511OiL c297511OiL6 = 0E3b.LIZLLL;
                                if (c297511OiL6 != null) {
                                    c297511OiL6.LLJLIL = this.LLJJIJI;
                                    c297511OiL6.LJL();
                                }
                                C297511OiL c297511OiL7 = 0E3b.LIZLLL;
                                if (c297511OiL7 != null) {
                                    c297511OiL7.LJLI();
                                }
                            }
                        }
                    }
                } else {
                    TuxIconView tuxIconViewLJIJJLI2 = this.LLJJIJIIJIL.LJIJJLI();
                    if (tuxIconViewLJIJJLI2 != null && (context = tuxIconViewLJIJJLI2.getContext()) != null) {
                        0FQQ r102 = this.LLJJIJI;
                        0E3b r14 = this.LL;
                        c297511OiL2 = new C297511OiL(context, r102, zBooleanValue, z2, str);
                        c297511OiL2.LLLILZJ = ((0E3X) r14).LIZ;
                    }
                    0E3b.LIZLLL = c297511OiL2;
                    if (c297511OiL2 != null) {
                        String aid3 = this.LLJJIJI.LIZIZ.LIZ.getAid();
                        c297511OiL2.LLJLLL = aid3 != null ? aid3 : "";
                    }
                    C297511OiL c297511OiL8 = 0E3b.LIZLLL;
                    if (c297511OiL8 != null) {
                        c297511OiL8.LLJLIL = this.LLJJIJI;
                    }
                }
            }
            C297511OiL c297511OiL9 = 0E3b.LIZLLL;
            if (c297511OiL9 != null) {
                c297511OiL9.LLJLILLLLZIIL = zBooleanValue;
                c297511OiL9.LLJZIJLIL = true;
            }
            0E3b r4 = this.LL;
            0FQQ r15 = this.LLJJIJI;
            r4.getClass();
            if (0E3b.LJIIJJI(r15)) {
                C297511OiL c297511OiL10 = 0E3b.LIZLLL;
                if (c297511OiL10 != null) {
                    c297511OiL10.LJJZZIII(2131828659);
                }
            } else {
                0E3b r22 = this.LL;
                0FQQ r16 = this.LLJJIJI;
                r22.getClass();
                if (0E3b.LJIIL(r16) && (c297511OiL = 0E3b.LIZLLL) != null) {
                    c297511OiL.LJJZZIII(2131840149);
                }
            }
            C297511OiL c297511OiL11 = 0E3b.LIZLLL;
            if (c297511OiL11 != null) {
                c297511OiL11.LJLIL();
            }
            this.LL.getClass();
        } else {
            TuxIconView tuxIconViewLJIJJLI3 = this.LLJJIJIIJIL.LJIJJLI();
            if (tuxIconViewLJIJJLI3 != null && (context3 = tuxIconViewLJIJJLI3.getContext()) != null) {
                0FQQ r103 = this.LLJJIJI;
                0E3b r17 = this.LL;
                C297511OiL c297511OiL12 = new C297511OiL(context3, r103, zBooleanValue, z2, str);
                c297511OiL12.LLLILZJ = ((0E3X) r17).LIZ;
                r8 = c297511OiL12;
            }
            0E3b r42 = this.LL;
            0FQQ r18 = this.LLJJIJI;
            r42.getClass();
            if (0E3b.LJIIJJI(r18)) {
                if (r8 != 0) {
                    r8.LJJZZIII(2131828659);
                    r8.show();
                    0Oki.LIZIZ((Dialog) r8);
                    PopupMonitorServiceImpl.LJJJIL((Dialog) r8);
                    0QXL.LIZ((Dialog) r8);
                }
                this.LL.getClass();
            } else {
                0E3b r23 = this.LL;
                0FQQ r19 = this.LLJJIJI;
                r23.getClass();
                if (0E3b.LJIIL(r19)) {
                    if (r8 != 0) {
                        r8.LJJZZIII(2131840149);
                        r8.show();
                        0Oki.LIZIZ((Dialog) r8);
                        PopupMonitorServiceImpl.LJJJIL((Dialog) r8);
                        0QXL.LIZ((Dialog) r8);
                    }
                    this.LL.getClass();
                } else {
                    if (r8 != 0) {
                        r8.show();
                        0Oki.LIZIZ((Dialog) r8);
                        PopupMonitorServiceImpl.LJJJIL((Dialog) r8);
                        0QXL.LIZ((Dialog) r8);
                    }
                    this.LL.getClass();
                }
            }
        }
        Iterator it2 = this.LLJJIJI.LJIILJJIL().iterator();
        while (it2.hasNext()) {
            ((0Erz) it2.next()).LJIJJLI(this.LLJJIJI, 0E3b.LIZLLL, z, false, zBooleanValue);
        }
        0FQQ r0 = this.LLJJIJI;
        if (zBooleanValue2) {
            try {
                HashMap mobParams = r0.LIZIZ.LIZ.getMobParams();
                if (mobParams != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    String str2 = (String) mobParams.get("click_timestamp");
                    if (03Tx.LIZ(str2) && str2 != null) {
                        try {
                            long j = CastLongProtector.parseLong(str2);
                            if (j > 0) {
                                063X r110 = new 063X();
                                r110.LIZLLL(jCurrentTimeMillis - j, "duration");
                                047M.LJIIZILJ("rd_tiktokec_mall_video_page_anchorwindown_dur", r110.LIZ);
                            }
                        } catch (NumberFormatException unused) {
                        }
                    }
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return Unit.LIZ;
    }
}
