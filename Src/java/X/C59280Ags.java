package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.settings.EcProductAddInternal;

/* renamed from: X.0Ags, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59280Ags {
    public static final EcProductAddInternal LIZ = new EcProductAddInternal(false, -1);

    public static final EcProductAddInternal LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcProductAddInternal ecProductAddInternal = LIZ;
        EcProductAddInternal ecProductAddInternal2 = (EcProductAddInternal) settingsManagerLIZLLL.LJIIIIZZ("ec_anchor_show_add_product_bottom_interval_config", EcProductAddInternal.class, ecProductAddInternal);
        return ecProductAddInternal2 != null ? ecProductAddInternal2 : ecProductAddInternal;
    }
}
