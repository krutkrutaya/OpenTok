package X;

import android.content.Intent;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102640jxA {
    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static AddressPageStarter.AddressListEnterParams LIZIZ(Intent intent) {
        Integer numValueOf;
        String strLIZ;
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        if (intent == null) {
            return null;
        }
        String strLIZ2 = LIZ(intent, "trackParams");
        try {
            String strLIZ3 = LIZ(intent, "is_select_mode");
            int i = strLIZ3 != null ? Boolean.parseBoolean(strLIZ3) : 0;
            int i2 = i;
            if (i == 0) {
                String strLIZ4 = LIZ(intent, "is_select_mode");
                i2 = i;
                if (strLIZ4 != null) {
                    i2 = i;
                    if (CastIntegerProtector.parseInt(strLIZ4) == 1) {
                        i2 = 1;
                    }
                }
            }
            String strLIZ5 = LIZ(intent, "from_incentive");
            boolean z = strLIZ5 != null ? Boolean.parseBoolean(strLIZ5) : false;
            String strLIZ6 = LIZ(intent, "incentive_record_id");
            String strLIZ7 = LIZ(intent, "product_id");
            String strLIZ8 = LIZ(intent, "mark_unavailable_address");
            Integer numValueOf2 = strLIZ8 != null ? Integer.valueOf(CastIntegerProtector.parseInt(strLIZ8)) : null;
            String strLIZ9 = LIZ(intent, "scene");
            if (strLIZ9 == null || strLIZ9.length() == 0) {
                numValueOf = 0;
            } else {
                String strLIZ10 = LIZ(intent, "scene");
                numValueOf = strLIZ10 != null ? Integer.valueOf(CastIntegerProtector.parseInt(strLIZ10)) : null;
            }
            String strLIZ11 = LIZ(intent, "scene_params_str");
            String strLIZ12 = LIZ(intent, "select_scene");
            int iValueOf = (strLIZ12 == null || strLIZ12.length() == 0) ? 0 : Integer.valueOf(CastIntegerProtector.parseInt(strLIZ12));
            String strLIZ13 = LIZ(intent, "extra_info");
            String strLIZ14 = LIZ(intent, "address_entrance_scene");
            int iIntValue = (strLIZ14 == null || (numLJIIJJI2 = 02xx.LJIIJJI(strLIZ14)) == null) ? 0 : numLJIIJJI2.intValue();
            String strLIZ15 = LIZ(intent, "free_shipping");
            int iIntValue2 = (strLIZ15 == null || (numLJIIJJI = 02xx.LJIIJJI(strLIZ15)) == null) ? 0 : numLJIIJJI.intValue();
            String strLIZ16 = LIZ(intent, "right_extras");
            boolean zLJI = Intrinsics.LJI(LIZ(intent, "update_cache"), C0jMC.LIZ(true));
            String strLIZ17 = LIZ(intent, "source_btm_token");
            String strLIZ18 = LIZ(intent, "checkout_type");
            if (strLIZ18 == null) {
                strLIZ18 = "normal_checkout";
            }
            String strLIZ19 = LIZ(intent, "address_selection_scene");
            Integer numValueOf3 = strLIZ19 != null ? Integer.valueOf(CastIntegerProtector.parseInt(strLIZ19)) : null;
            String strLIZ20 = LIZ(intent, "half_express_height_percent");
            Float fLJIIIIZZ = strLIZ20 != null ? 02xw.LJIIIIZZ(strLIZ20) : null;
            boolean zLJI2 = Intrinsics.LJI(LIZ(intent, "need_tax_id_item"), C0jMC.LIZ(true));
            boolean zLJI3 = Intrinsics.LJI(LIZ(intent, "force_edit_mode"), C0jMC.LIZ(true));
            boolean zLJI4 = Intrinsics.LJI(LIZ(intent, "force_vertical"), C0jMC.LIZ(true));
            boolean zLJI5 = Intrinsics.LJI(LIZ(intent, "force_close_button"), C0jMC.LIZ(true));
            String strLIZ21 = LIZ(intent, "server_params");
            boolean z2 = (i2 == 0 || (strLIZ = LIZ(intent, "sns_original_shipping_item_id")) == null || strLIZ.length() == 0) ? false : true;
            String strLIZ22 = LIZ(intent, "sns_selection_request_id");
            String strLIZ23 = LIZ(intent, "sns_selection_container_id");
            return new AddressPageStarter.AddressListEnterParams(i2, strLIZ2, z, strLIZ6, strLIZ7, numValueOf2, numValueOf, strLIZ11, iValueOf, strLIZ13, Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue), zLJI, strLIZ17, strLIZ18, numValueOf3, fLJIIIIZZ, Boolean.valueOf(zLJI2), null, Boolean.FALSE, Boolean.FALSE, Boolean.valueOf(zLJI3), Boolean.valueOf(zLJI4), strLIZ21, strLIZ16, zLJI5, (!z2 || strLIZ22 == null || strLIZ22.length() == 0 || strLIZ23 == null || strLIZ23.length() == 0) ? null : new AddressPageStarter.SnsSelection(strLIZ22, strLIZ23));
        } catch (Exception e) {
            C0kBS.LIZIZ(C0kBQ.ERR20001, e, null, 4);
            return new AddressPageStarter.AddressListEnterParams(0, strLIZ2, false, null, null, null, null, null, null, null, null, 0, false, null, null, null, null, null, null, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, null, null, false, null);
        }
    }
}
