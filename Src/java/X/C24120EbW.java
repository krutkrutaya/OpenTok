package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EbW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C24120EbW extends AbstractC24100EbU {
    /* JADX WARN: Removed duplicated region for block: B:41:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(android.content.Context r14, java.lang.String r15) {
        /*
            java.lang.String r13 = "writeOnly"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r15, r13)
            java.lang.String r1 = "granted"
            r12 = 29
            if (r0 == 0) goto L12
            int r0 = android.os.Build.VERSION.SDK_INT
            if (r0 < r12) goto L12
            return r1
        L12:
            if (r14 == 0) goto Lea
            int r10 = android.os.Build.VERSION.SDK_INT
            r0 = 34
            java.lang.String r11 = "readWrite"
            java.lang.String r9 = "readOnly"
            if (r10 < r0) goto L3b
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r15, r9)
            if (r0 != 0) goto L2a
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r15, r11)
            if (r0 == 0) goto L3b
        L2a:
            java.lang.String r0 = "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"
            boolean r0 = LJII(r14, r0)
            if (r0 == 0) goto L3b
            boolean r0 = LJI(r14)
            if (r0 != 0) goto L3b
            java.lang.String r1 = "limited"
        L3a:
            return r1
        L3b:
            int r0 = r15.hashCode()
            r8 = 33
            java.lang.String r7 = "android.permission.READ_MEDIA_IMAGES"
            r6 = -867683742(0xffffffffcc483262, float:-5.248039E7)
            r5 = -1120887831(0xffffffffbd309be9, float:-0.043117438)
            java.lang.String r4 = "android.permission.READ_EXTERNAL_STORAGE"
            java.lang.String r3 = "android.permission.WRITE_EXTERNAL_STORAGE"
            r2 = -1406475221(0xffffffffac2ae42b, float:-2.4285112E-12)
            if (r0 == r2) goto L77
            if (r0 == r5) goto L6a
            if (r0 != r6) goto L86
            boolean r0 = r15.equals(r9)
            if (r0 == 0) goto L86
            if (r10 < r8) goto L65
            boolean r0 = LJI(r14)
        L62:
            if (r0 == 0) goto L9d
            return r1
        L65:
            boolean r0 = LJII(r14, r4)
            goto L62
        L6a:
            boolean r0 = r15.equals(r11)
            if (r0 == 0) goto L86
            if (r10 < r8) goto L90
            boolean r0 = LJI(r14)
            goto L62
        L77:
            boolean r0 = r15.equals(r13)
            if (r0 == 0) goto L86
            if (r10 >= r12) goto L3a
            boolean r0 = LJII(r14, r3)
            if (r0 == 0) goto L9d
            return r1
        L86:
            if (r10 < r8) goto L8e
            r0 = r7
        L89:
            boolean r0 = LJII(r14, r0)
            goto L62
        L8e:
            r0 = r4
            goto L89
        L90:
            boolean r0 = LJII(r14, r4)
            if (r0 == 0) goto L9d
            boolean r0 = LJII(r14, r3)
            if (r0 == 0) goto L9d
            return r1
        L9d:
            android.app.Activity r1 = X.04Ae.LIZ(r14)
            if (r1 == 0) goto Lea
            int r0 = r15.hashCode()
            if (r0 == r2) goto Lc6
            if (r0 == r5) goto Ld5
            if (r0 != r6) goto Ldb
            boolean r0 = r15.equals(r9)
            if (r0 == 0) goto Ldb
        Lb3:
            if (r10 < r8) goto Le3
            boolean r0 = X.01YI.LJIIJ(r1, r7)
            if (r0 == 0) goto Lea
            java.lang.String r0 = "android.permission.READ_MEDIA_VIDEO"
            boolean r0 = X.01YI.LJIIJ(r1, r0)
            if (r0 == 0) goto Lea
        Lc3:
            java.lang.String r1 = "denied"
            return r1
        Lc6:
            boolean r0 = r15.equals(r13)
            if (r0 == 0) goto Ldb
            if (r10 >= r12) goto Lea
            boolean r0 = X.01YI.LJIIJ(r1, r3)
            if (r0 == 0) goto Lea
            goto Lc3
        Ld5:
            boolean r0 = r15.equals(r11)
            if (r0 != 0) goto Lb3
        Ldb:
            if (r10 >= r8) goto Lde
            r7 = r4
        Lde:
            boolean r0 = X.01YI.LJIIJ(r1, r7)
            goto Le7
        Le3:
            boolean r0 = X.01YI.LJIIJ(r1, r4)
        Le7:
            if (r0 == 0) goto Lea
            goto Lc3
        Lea:
            java.lang.String r1 = "undecided"
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24120EbW.LIZJ(android.content.Context, java.lang.String):java.lang.String");
    }

    public static void LIZLLL(InterfaceC33180Eq8 interfaceC33180Eq8, InterfaceC33230EqD interfaceC33230EqD, CompletionBlock completionBlock, String str, boolean z, boolean z2, boolean z3, String str2, boolean z4, String str3) {
        if (z2) {
            LJ(interfaceC33180Eq8, interfaceC33230EqD, completionBlock, str, z, z3, str2, z4, str3);
            return;
        }
        interfaceC33230EqD.setPermission(str);
        LJIIIIZZ(interfaceC33180Eq8, str);
        if (z) {
            Pair[] pairArr = new Pair[8];
            pairArr[0] = new Pair("enter_from", interfaceC33180Eq8.getEnterFrom());
            String merchantId = interfaceC33180Eq8.getMerchantId();
            if (merchantId == null) {
                merchantId = "";
            }
            pairArr[1] = new Pair("merchant_id", merchantId);
            String merchantUid = interfaceC33180Eq8.getMerchantUid();
            if (merchantUid == null) {
                merchantUid = "";
            }
            pairArr[2] = new Pair("merchant_uid", merchantUid);
            pairArr[3] = new Pair("request_id", interfaceC33180Eq8.getRequestId());
            Boolean showInAppPopupIfUndecided = interfaceC33180Eq8.getShowInAppPopupIfUndecided();
            pairArr[4] = new Pair("show_in_app_popup_if_undecided", String.valueOf(showInAppPopupIfUndecided != null ? showInAppPopupIfUndecided.booleanValue() : false));
            pairArr[5] = new Pair("old_permission", "undecided");
            pairArr[6] = new Pair("permission", str);
            pairArr[7] = new Pair("permission_type", interfaceC33180Eq8.getPermissionType());
            1G6V.LIZLLL("rd_pipo_device_gallery_permission_popup", 02y9.LJIIJJI(pairArr));
        }
        1G6V.LJII("gallery", "legacy", "complete", z3, interfaceC33180Eq8.getEnterFrom(), interfaceC33180Eq8.getShowInAppPopupIfUndecided(), interfaceC33180Eq8.getPermissionType(), str2, str, Boolean.valueOf(z4), str3);
        completionBlock.onSuccess(interfaceC33230EqD, "");
    }

    public static void LJ(InterfaceC33180Eq8 interfaceC33180Eq8, InterfaceC33230EqD interfaceC33230EqD, CompletionBlock completionBlock, String str, boolean z, boolean z2, String str2, boolean z3, String str3) {
        String str4;
        interfaceC33230EqD.setPermission(str);
        if (z) {
            str4 = str;
            13YN.LIZ.LIZLLL("rd_pipo_device_gallery_permission_result", "rd_pipo_device_gallery_permission_popup", interfaceC33180Eq8.getShowInAppPopupIfUndecided(), interfaceC33180Eq8.getEnterFrom(), interfaceC33180Eq8.getMerchantId(), interfaceC33180Eq8.getMerchantUid(), interfaceC33180Eq8.getRequestId(), str4, interfaceC33180Eq8.getPermissionType());
        } else {
            13YN r1 = 13YN.LIZ;
            String enterFrom = interfaceC33180Eq8.getEnterFrom();
            String merchantId = interfaceC33180Eq8.getMerchantId();
            String merchantUid = interfaceC33180Eq8.getMerchantUid();
            String requestId = interfaceC33180Eq8.getRequestId();
            Boolean showInAppPopupIfUndecided = interfaceC33180Eq8.getShowInAppPopupIfUndecided();
            String permissionType = interfaceC33180Eq8.getPermissionType();
            r1.getClass();
            str4 = str;
            13YN.LIZIZ("rd_pipo_device_gallery_permission_result", enterFrom, showInAppPopupIfUndecided, merchantId, merchantUid, requestId, str4, (String) null, permissionType);
        }
        1G6V.LJII("gallery", "new", "complete", z2, interfaceC33180Eq8.getEnterFrom(), interfaceC33180Eq8.getShowInAppPopupIfUndecided(), interfaceC33180Eq8.getPermissionType(), str2, str4, Boolean.valueOf(z3), str3);
        completionBlock.onSuccess(interfaceC33230EqD, "");
    }

    public static boolean LJI(Context context) {
        return LJII(context, "android.permission.READ_MEDIA_IMAGES") && LJII(context, "android.permission.READ_MEDIA_VIDEO");
    }

    public static boolean LJII(Context context, String str) {
        return 00Yg.LIZ(context, str) == 0;
    }

    public static void LJIIIIZZ(InterfaceC33180Eq8 interfaceC33180Eq8, String str) {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("enter_from", interfaceC33180Eq8.getEnterFrom());
        String merchantId = interfaceC33180Eq8.getMerchantId();
        if (merchantId == null) {
            merchantId = "";
        }
        pairArr[1] = new Pair("merchant_id", merchantId);
        String merchantUid = interfaceC33180Eq8.getMerchantUid();
        pairArr[2] = new Pair("merchant_uid", merchantUid != null ? merchantUid : "");
        pairArr[3] = new Pair("request_id", interfaceC33180Eq8.getRequestId());
        Boolean showInAppPopupIfUndecided = interfaceC33180Eq8.getShowInAppPopupIfUndecided();
        pairArr[4] = new Pair("show_in_app_popup_if_undecided", String.valueOf(showInAppPopupIfUndecided != null ? showInAppPopupIfUndecided.booleanValue() : false));
        pairArr[5] = new Pair("permission", str);
        pairArr[6] = new Pair("permission_type", interfaceC33180Eq8.getPermissionType());
        1G6V.LIZLLL("rd_pipo_device_gallery_permission_result", 02y9.LJIIJJI(pairArr));
    }

    public final void LJIIIZ(Activity activity, InterfaceC33180Eq8 interfaceC33180Eq8, InterfaceC33230EqD interfaceC33230EqD, CompletionBlock<InterfaceC33230EqD> completionBlock, String str, boolean z, boolean z2, String str2) {
        081T r3 = 081T.LIZIZ.LIZIZ(activity, TokenCert.Companion.with("bpea-pipo_jsb_gallery_request"));
        int iHashCode = str.hashCode();
        if (iHashCode != -1406475221) {
            if (iHashCode == -1120887831 ? str.equals("readWrite") : iHashCode == -867683742 && str.equals("readOnly")) {
                int i = Build.VERSION.SDK_INT;
                if (i >= 34) {
                    r3.LIZIZ(new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO", "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"});
                } else if (i >= 33) {
                    r3.LIZIZ(new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"});
                } else if (Intrinsics.LJI(str, "readWrite")) {
                    r3.LIZIZ(new String[]{"android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE"});
                } else {
                    r3.LIZIZ(new String[]{"android.permission.READ_EXTERNAL_STORAGE"});
                }
            }
        } else if (str.equals("writeOnly")) {
            if (Build.VERSION.SDK_INT >= 29) {
                LIZLLL(interfaceC33180Eq8, interfaceC33230EqD, completionBlock, "granted", false, z, z2, str2, false, "direct");
                return;
            }
            r3.LIZIZ(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"});
        }
        r3.LIZJ(new 13YG(this, interfaceC33180Eq8, interfaceC33230EqD, completionBlock, z, z2, str2));
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r34) {
        InterfaceC33180Eq8 interfaceC33180Eq8 = (InterfaceC33180Eq8) xBaseParamModel;
        SettingsManager.LIZLLL().getClass();
        boolean zLIZ = SettingsManager.LIZ("pipo_permission_jsb_opt_enabled", false);
        if (zLIZ) {
            1G6V.LJII("gallery", "new", "enter", zLIZ, interfaceC33180Eq8.getEnterFrom(), interfaceC33180Eq8.getShowInAppPopupIfUndecided(), interfaceC33180Eq8.getPermissionType(), (String) null, (String) null, (Boolean) null, (String) null);
            0CeB r2 = ((0B1w) this).IBridgeSdkContext;
            Context context = r2 != null ? r2.getContext() : null;
            0CeB r22 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC33230EqD interfaceC33230EqD = (InterfaceC33230EqD) 0GAw.LIZJ(InterfaceC33230EqD.class, r22 != null ? r22.getContainerID() : null);
            13YN r7 = 13YN.LIZ;
            String enterFrom = interfaceC33180Eq8.getEnterFrom();
            String merchantId = interfaceC33180Eq8.getMerchantId();
            String merchantUid = interfaceC33180Eq8.getMerchantUid();
            String requestId = interfaceC33180Eq8.getRequestId();
            Boolean showInAppPopupIfUndecided = interfaceC33180Eq8.getShowInAppPopupIfUndecided();
            String permissionType = interfaceC33180Eq8.getPermissionType();
            r7.getClass();
            13YN.LIZIZ("rd_pipo_device_gallery_permission_check", enterFrom, showInAppPopupIfUndecided, merchantId, merchantUid, requestId, (String) null, (String) null, permissionType);
            String strLIZJ = LIZJ(context, interfaceC33180Eq8.getPermissionType());
            Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
            if (Intrinsics.LJI(strLIZJ, "undecided") && Intrinsics.LJI(interfaceC33180Eq8.getShowInAppPopupIfUndecided(), Boolean.TRUE) && activityLIZ != null) {
                LJIIIZ(activityLIZ, interfaceC33180Eq8, interfaceC33230EqD, completionBlock, interfaceC33180Eq8.getPermissionType(), true, zLIZ, strLIZJ);
                return;
            } else {
                LJ(interfaceC33180Eq8, interfaceC33230EqD, completionBlock, strLIZJ, false, zLIZ, strLIZJ, false, "direct");
                return;
            }
        }
        1G6V.LJII("gallery", "legacy", "enter", false, interfaceC33180Eq8.getEnterFrom(), interfaceC33180Eq8.getShowInAppPopupIfUndecided(), interfaceC33180Eq8.getPermissionType(), (String) null, (String) null, (Boolean) null, (String) null);
        0CeB r23 = ((0B1w) this).IBridgeSdkContext;
        Context context2 = r23 != null ? r23.getContext() : null;
        0CeB r24 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC33230EqD interfaceC33230EqD2 = (InterfaceC33230EqD) 0GAw.LIZJ(InterfaceC33230EqD.class, r24 != null ? r24.getContainerID() : null);
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("enter_from", interfaceC33180Eq8.getEnterFrom());
        String merchantId2 = interfaceC33180Eq8.getMerchantId();
        if (merchantId2 == null) {
            merchantId2 = "";
        }
        pairArr[1] = new Pair("merchant_id", merchantId2);
        String merchantUid2 = interfaceC33180Eq8.getMerchantUid();
        if (merchantUid2 == null) {
            merchantUid2 = "";
        }
        pairArr[2] = new Pair("merchant_uid", merchantUid2);
        pairArr[3] = new Pair("request_id", interfaceC33180Eq8.getRequestId());
        Boolean showInAppPopupIfUndecided2 = interfaceC33180Eq8.getShowInAppPopupIfUndecided();
        pairArr[4] = new Pair("show_in_app_popup_if_undecided", String.valueOf(showInAppPopupIfUndecided2 != null ? showInAppPopupIfUndecided2.booleanValue() : false));
        pairArr[5] = new Pair("permission_type", interfaceC33180Eq8.getPermissionType());
        1G6V.LIZLLL("rd_pipo_device_gallery_permission_check", 02y9.LJIIJJI(pairArr));
        String strLIZJ2 = LIZJ(context2, interfaceC33180Eq8.getPermissionType());
        if (Intrinsics.LJI(strLIZJ2, "undecided") && Intrinsics.LJI(interfaceC33180Eq8.getShowInAppPopupIfUndecided(), Boolean.TRUE) && (context2 instanceof Activity)) {
            LJIIIZ((Activity) context2, interfaceC33180Eq8, interfaceC33230EqD2, completionBlock, interfaceC33180Eq8.getPermissionType(), false, zLIZ, strLIZJ2);
            return;
        }
        interfaceC33230EqD2.setPermission(strLIZJ2);
        LJIIIIZZ(interfaceC33180Eq8, strLIZJ2);
        1G6V.LJII("gallery", "legacy", "complete", false, interfaceC33180Eq8.getEnterFrom(), interfaceC33180Eq8.getShowInAppPopupIfUndecided(), interfaceC33180Eq8.getPermissionType(), strLIZJ2, strLIZJ2, Boolean.FALSE, "direct");
        completionBlock.onSuccess(interfaceC33230EqD2, "");
    }
}
