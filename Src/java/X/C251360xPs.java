package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.gamora.recorder.bottom.mainshoottab.MainShootTabRegistrar;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xPs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251360xPs implements InterfaceC250390xOJ {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZLLL(C251370xPt c251370xPt, String str, Function1 function1) throws 09uT {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        boolean z;
        0oST r7;
        InterfaceC251190xPb interfaceC251190xPbLIZ = C251110xPT.LIZ(str, c251370xPt.LJI);
        if (!(interfaceC251190xPbLIZ instanceof C251140xPW)) {
            if (Intrinsics.LJI(interfaceC251190xPbLIZ, C251220xPe.LIZ)) {
                0OGA r2 = 0OGA.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("skip registrar tabId=");
                sbLIZ.append(str);
                sbLIZ.append(", reason=not_found");
                05xg.LJIJJ(r2, "MainShootBottomTab", 02y4.LIZIZ(sbLIZ));
                return;
            }
            if (!(interfaceC251190xPbLIZ instanceof C251130xPV)) {
                throw new 09uT();
            }
            0OGA r22 = 0OGA.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("skip registrar tabId=");
            sbLIZ2.append(str);
            sbLIZ2.append(", reason=duplicate, count=");
            sbLIZ2.append(((C251130xPV) interfaceC251190xPbLIZ).LIZ.size());
            05xg.LJIJJ(r22, "MainShootBottomTab", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        MainShootTabRegistrar mainShootTabRegistrar = ((C251140xPW) interfaceC251190xPbLIZ).LIZ;
        try {
            boolValueOf = Boolean.valueOf(mainShootTabRegistrar.LIZLLL(c251370xPt.LIZLLL));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.exceptionOrNull-impl(boolValueOf) != null) {
            0OGA r23 = 0OGA.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("skip registrar tabId=");
            sbLIZ3.append(str);
            sbLIZ3.append(", reason=visibility_exception, impl=");
            sbLIZ3.append(mainShootTabRegistrar.getClass().getSimpleName());
            05xg.LJIJJ(r23, "MainShootBottomTab", 02y4.LIZIZ(sbLIZ3));
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (!boolValueOf.booleanValue()) {
            05xg.LIZLLL(0OGA.LIZIZ, "MainShootBottomTab", "skip registrar tabId=" + str + ", reason=invisible, impl=" + mainShootTabRegistrar.getClass().getSimpleName());
            return;
        }
        try {
            boolValueOf2 = Boolean.valueOf(mainShootTabRegistrar.LIZ(c251370xPt.LIZLLL));
            030D.constructor-impl(boolValueOf2);
        } catch (Throwable th2) {
            boolValueOf2 = new 030F(th2);
            030D.constructor-impl(boolValueOf2);
        }
        Throwable th3 = 030D.exceptionOrNull-impl(boolValueOf2);
        if (th3 != null) {
            0OGA r6 = 0OGA.LIZIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("ignore default selection, tabId=");
            sbLIZ4.append(str);
            sbLIZ4.append(", reason=exception, impl=");
            sbLIZ4.append(mainShootTabRegistrar.getClass().getSimpleName());
            sbLIZ4.append(", error=");
            sbLIZ4.append(th3.getMessage());
            05xg.LJIJJ(r6, "MainShootBottomTab", 02y4.LIZIZ(sbLIZ4));
        }
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf2)) {
            boolValueOf2 = bool2;
        }
        boolean zBooleanValue = boolValueOf2.booleanValue();
        if (zBooleanValue && c251370xPt.LJIIIIZZ == null) {
            z = true;
        } else {
            z = false;
            if (zBooleanValue && 0 == 0) {
                05xg.LJIJJ(0OGA.LIZIZ, "MainShootBottomTab", "ignore duplicate registrar default, tabId=" + str + ", selectedTabId=" + c251370xPt.LJIIIIZZ);
            }
        }
        try {
            r7 = mainShootTabRegistrar.LIZIZ(c251370xPt.LIZ, z);
            030D.constructor-impl(r7);
        } catch (Throwable th4) {
            r7 = new 030F(th4);
            030D.constructor-impl(r7);
        }
        Throwable th5 = 030D.exceptionOrNull-impl(r7);
        if (th5 != null) {
            05xg.LJIJJ(0OGA.LIZIZ, "MainShootBottomTab", "skip registrar tabId=" + str + ", reason=create_exception, impl=" + mainShootTabRegistrar.getClass().getSimpleName() + ", error=" + th5.getMessage());
        }
        if (030D.isFailure-impl(r7)) {
            r7 = null;
        }
        0oST r72 = r7;
        if (r72 == null) {
            return;
        }
        if (z) {
            c251370xPt.LJIIIIZZ = str;
        }
        int iLJFF = 03K8.LJFF(((Number) function1.invoke(c251370xPt.LJII)).intValue(), 0, c251370xPt.LJII.size());
        ListProtector.add(c251370xPt.LJII, iLJFF, new 0oSR(r72, c251370xPt.LIZ, str));
        05xg.LIZLLL(0OGA.LIZIZ, "MainShootBottomTab", "add registrar tabId=" + str + ", defaultSelected=" + z + ", index=" + iLJFF + ", impl=" + mainShootTabRegistrar.getClass().getSimpleName());
    }

    public static void LJ(C251370xPt c251370xPt) {
        C251540xQA c251540xQA = C251540xQA.LIZ;
        ShortVideoContext shortVideoContext = c251370xPt.LIZIZ;
        c251540xQA.getClass();
        if (!C251540xQA.LJIIJ(shortVideoContext) || C251540xQA.LJ(c251370xPt.LIZIZ) || C251540xQA.LJI(c251370xPt.LIZIZ) || c251370xPt.LJ || c251370xPt.LJFF) {
            return;
        }
        c251370xPt.LJII.add(0oSQ.LIZ(new C259870xdb(c251370xPt.LIZ), c251370xPt.LIZ));
    }

    public static void LJFF(ShortVideoContext shortVideoContext, String str) {
        String str2 = shortVideoContext.shootWay;
        String strLJI = shortVideoContext.LJI();
        if (C234290wyL.LIZ()) {
            return;
        }
        List list = 0R22.LIZ;
        0AG4 r2 = new 0AG4();
        r2.LJ("content_type", "normal_type");
        r2.LJ("shoot_way", str2);
        r2.LJ(C0yCR.LLLFFI, strLJI);
        r2.LJ("no_tab_reason", str);
        0R22.LIZ("livesdk_no_live_tab_reason", r2.LIZ);
    }

    @Override // X.InterfaceC250390xOJ
    public final boolean LIZ(ShortVideoContext shortVideoContext) {
        return true;
    }

    @Override // X.InterfaceC250390xOJ
    public final List<0oS6> LIZIZ(1SgD r3) {
        return C250360xOG.LIZ(r3, (ShortVideoContext) r3.LJII(ShortVideoContext.class, (String) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0285  */
    @Override // X.InterfaceC250400xOK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.0oS6> LIZJ(X.1SgD r24) throws X.09uT {
        /*
            Method dump skipped, instructions count: 779
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251360xPs.LIZJ(X.1SgD):java.util.List");
    }
}
