package X;

import android.graphics.Bitmap;
import android.util.Base64;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Eff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C26690Eff extends AbstractC26650Efb {
    public final int LLJJIJIIJIL = 1;

    public static String LIZJ(String str) {
        char[] cArrLLIIIILZ;
        String strLJJZ;
        String strSubstring;
        char[] charArray;
        if (str == null || (charArray = str.toCharArray()) == null) {
            cArrLLIIIILZ = null;
        } else {
            ArrayList arrayList = new ArrayList();
            int length = charArray.length;
            for (int i = 0; i < length; i++) {
                char c = charArray[i];
                if ('0' <= c && c < ':') {
                    arrayList.add(Character.valueOf(c));
                }
            }
            cArrLLIIIILZ = 03SI.LLIIIILZ(arrayList);
        }
        03KJ r4 = new 03KJ();
        r4.element = "";
        03KJ r3 = new 03KJ();
        r3.element = "";
        if (cArrLLIIIILZ != null) {
            String str2 = new String(cArrLLIIIILZ);
            try {
                strLJJZ = c0.LJJZ(str2, new IntRange(0, 1));
                030D.constructor-impl(strLJJZ);
            } catch (Throwable th) {
                strLJJZ = new 030F(th);
                030D.constructor-impl(strLJJZ);
            }
            if (030D.isFailure-impl(strLJJZ)) {
                strLJJZ = null;
            }
            r4.element = strLJJZ;
            try {
                strSubstring = str2.substring(2, Math.min(str2.length(), 4));
                030D.constructor-impl(strSubstring);
            } catch (Throwable th2) {
                strSubstring = new 030F(th2);
                030D.constructor-impl(strSubstring);
            }
            r3.element = 030D.isFailure-impl(strSubstring) ? null : strSubstring;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) r4.element);
        sbLIZ.append('/');
        sbLIZ.append((String) r3.element);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static InterfaceC33990ErR LIZLLL(0jWu r7) {
        String strLJ = LJ(r7.LJ);
        String strLJ2 = LJ(r7.LJFF);
        boolean z = true;
        Boolean boolValueOf = r7.LJIIIZ != null ? Boolean.valueOf(!r0.booleanValue()) : null;
        Boolean boolValueOf2 = r7.LJIIJJI != null ? Boolean.valueOf(!r0.booleanValue()) : null;
        if (strLJ == null && strLJ2 == null && boolValueOf == null && boolValueOf2 == null) {
            return null;
        }
        InterfaceC33990ErR interfaceC33990ErR = (InterfaceC33990ErR) 0GAw.LIZJ(InterfaceC33990ErR.class, (String) null);
        interfaceC33990ErR.setBackImage(strLJ);
        interfaceC33990ErR.setBackImageMasked(strLJ2);
        if (boolValueOf == null) {
            boolValueOf = Boolean.FALSE;
        }
        interfaceC33990ErR.setPhotocopy(boolValueOf);
        interfaceC33990ErR.setPhotocopyScore(r7.LJIILJJIL);
        if (boolValueOf2 == null) {
            boolValueOf2 = Boolean.FALSE;
        }
        interfaceC33990ErR.setScreen(boolValueOf2);
        interfaceC33990ErR.setScreenScore(r7.LJIILLIIL);
        Boolean boolValueOf3 = r7.LJIIL;
        if (boolValueOf3 == null) {
            Boolean boolIsPhotocopy = interfaceC33990ErR.isPhotocopy();
            Boolean bool = Boolean.TRUE;
            if (!Intrinsics.LJI(boolIsPhotocopy, bool) && !Intrinsics.LJI(interfaceC33990ErR.isScreen(), bool)) {
                z = false;
            }
            boolValueOf3 = Boolean.valueOf(z);
        }
        interfaceC33990ErR.setFraud(boolValueOf3);
        return interfaceC33990ErR;
    }

    public static String LJ(Bitmap bitmap) {
        String strEncodeToString;
        if (bitmap == null) {
            return null;
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            bitmap.compress(Bitmap.CompressFormat.JPEG, 80, byteArrayOutputStream);
            strEncodeToString = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2);
            030D.constructor-impl(strEncodeToString);
        } catch (Throwable th) {
            strEncodeToString = new 030F(th);
            030D.constructor-impl(strEncodeToString);
        }
        return 030D.isFailure-impl(strEncodeToString) ? null : strEncodeToString;
    }

    public static InterfaceC34050ErX LJI(0jWu r7) {
        String strLJ = LJ(r7.LIZIZ);
        String strLJ2 = LJ(r7.LIZJ);
        boolean z = true;
        Boolean boolValueOf = r7.LJIIIIZZ != null ? Boolean.valueOf(!r0.booleanValue()) : null;
        Boolean boolValueOf2 = r7.LJIIJ != null ? Boolean.valueOf(!r0.booleanValue()) : null;
        if (strLJ == null && strLJ2 == null && boolValueOf == null && boolValueOf2 == null) {
            return null;
        }
        InterfaceC34050ErX interfaceC34050ErX = (InterfaceC34050ErX) 0GAw.LIZJ(InterfaceC34050ErX.class, (String) null);
        interfaceC34050ErX.setFrontImage(strLJ);
        interfaceC34050ErX.setFrontImageMasked(strLJ2);
        if (boolValueOf == null) {
            boolValueOf = Boolean.FALSE;
        }
        interfaceC34050ErX.setPhotocopy(boolValueOf);
        interfaceC34050ErX.setPhotocopyScore(r7.LJIILIIL);
        if (boolValueOf2 == null) {
            boolValueOf2 = Boolean.FALSE;
        }
        interfaceC34050ErX.setScreen(boolValueOf2);
        interfaceC34050ErX.setScreenScore(r7.LJIILL);
        Boolean boolValueOf3 = r7.LJIIL;
        if (boolValueOf3 == null) {
            Boolean boolIsPhotocopy = interfaceC34050ErX.isPhotocopy();
            Boolean bool = Boolean.TRUE;
            if (!Intrinsics.LJI(boolIsPhotocopy, bool) && !Intrinsics.LJI(interfaceC34050ErX.isScreen(), bool)) {
                z = false;
            }
            boolValueOf3 = Boolean.valueOf(z);
        }
        interfaceC34050ErX.setFraud(boolValueOf3);
        return interfaceC34050ErX;
    }

    public static 0jU0 LJII(InterfaceC33910ErJ interfaceC33910ErJ, boolean z) {
        long jLongValue;
        long j;
        boolean zLJIJJ = w.LJIJJ(interfaceC33910ErJ.getCategory(), "fraud", true);
        0jcl r12 = zLJIJJ ? 0jcl.DARK : 0jcl.TRANSPARENT;
        int[] iArr = {1, 2};
        boolean zLJIJJ2 = w.LJIJJ(interfaceC33910ErJ.getScanScope(), "double_side", true);
        boolean z2 = r12 == 0jcl.TRANSPARENT && z;
        boolean zLJI = Intrinsics.LJI(interfaceC33910ErJ.getGalleryUpload(), Boolean.TRUE);
        Boolean showSecurityTips = interfaceC33910ErJ.getShowSecurityTips();
        boolean zBooleanValue = showSecurityTips != null ? showSecurityTips.booleanValue() : true;
        Number timeout = interfaceC33910ErJ.getTimeout();
        if (timeout != null) {
            jLongValue = timeout.longValue();
            j = 1;
            if (jLongValue >= 1) {
            }
            return new 0jU0(iArr, zLJIJJ, zLJIJJ2, z2, zLJI, zBooleanValue, j, r12, interfaceC33910ErJ.getEnterFrom(), 3584);
        }
        jLongValue = 60;
        j = jLongValue;
        return new 0jU0(iArr, zLJIJJ, zLJIJJ2, z2, zLJI, zBooleanValue, j, r12, interfaceC33910ErJ.getEnterFrom(), 3584);
    }

    public static void LJIIIIZZ(String str, String str2, String str3) {
        new 1G5Q((1G5R) null).LIZIZ("rd_pipo_ocr_jsb_call", new 0OkP(str3, str, str2));
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        Unit unit;
        InterfaceC33910ErJ interfaceC33910ErJ = (InterfaceC33910ErJ) xBaseParamModel;
        LJIIIIZZ("start", null, interfaceC33910ErJ.getEnterFrom());
        try {
            IPipoCcdcService iPipoCcdcService = (IPipoCcdcService) PluggableExtentionKt.pluggableSpi$default(IPipoCcdcService.class, false, false, false, 14, (Object) null);
            if (iPipoCcdcService == null || !iPipoCcdcService.LJIIJJI(interfaceC33910ErJ.getEnterFrom())) {
                LJIIIIZZ("fail", "ocr_not_supported", interfaceC33910ErJ.getEnterFrom());
                0JqH.LIZ(completionBlock, 0, "entrance ocr_not_supported", (XBaseResultModel) null, 4);
            } else {
                iPipoCcdcService.LIZLLL(LJII(interfaceC33910ErJ, iPipoCcdcService.LJII(interfaceC33910ErJ.getEnterFrom())), new 0jVD(completionBlock, this, interfaceC33910ErJ), (Map) null);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exception: ");
            sbLIZ.append(th2.getMessage());
            LJIIIIZZ("fail", 02y4.LIZIZ(sbLIZ), interfaceC33910ErJ.getEnterFrom());
            0JqH.LIZ(completionBlock, 0, C43090FEp.LIZJ().getApplicationContext().getString(2131836451), (XBaseResultModel) null, 4);
        }
    }
}
