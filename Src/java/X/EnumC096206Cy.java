package X;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06Cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC096206Cy {
    public static final C06CC Companion;
    public static final EnumC096206Cy DATA_BIO_FBV;
    public static final EnumC096206Cy DATA_POST_SYNC_TO_LEMON8;
    public static final EnumC096206Cy DEVICE_CONSENT;
    public static final EnumC096206Cy EMAIL_CONSENT;
    public static final /* synthetic */ EnumC096206Cy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC096206Cy PIPO_SHARE_CONSENT;
    public static final EnumC096206Cy TTS_EDM_CONSENT;
    public static final EnumC096206Cy TT_DMA_CONSENT;
    public static final EnumC096206Cy TT_DSA_RECOMMENDATION_CONSENT;
    public static final EnumC096206Cy TT_DSA_SEARCH_CONSENT;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.06CC] */
    static {
        EnumC096206Cy enumC096206Cy = new EnumC096206Cy("DEVICE_CONSENT", 0, "conditions-policy-device-consent");
        DEVICE_CONSENT = enumC096206Cy;
        EnumC096206Cy enumC096206Cy2 = new EnumC096206Cy("EMAIL_CONSENT", 1, "email_consent");
        EMAIL_CONSENT = enumC096206Cy2;
        EnumC096206Cy enumC096206Cy3 = new EnumC096206Cy("TT_DSA_SEARCH_CONSENT", 2, "permissions-dsa-search");
        TT_DSA_SEARCH_CONSENT = enumC096206Cy3;
        EnumC096206Cy enumC096206Cy4 = new EnumC096206Cy("TT_DSA_RECOMMENDATION_CONSENT", 3, "permissions-dsa-recommendation");
        TT_DSA_RECOMMENDATION_CONSENT = enumC096206Cy4;
        EnumC096206Cy enumC096206Cy5 = new EnumC096206Cy("TT_DMA_CONSENT", 4, "permissions-dma-general");
        TT_DMA_CONSENT = enumC096206Cy5;
        EnumC096206Cy enumC096206Cy6 = new EnumC096206Cy("TTS_EDM_CONSENT", 5, "permissions-email-direct-marketing-tts");
        TTS_EDM_CONSENT = enumC096206Cy6;
        EnumC096206Cy enumC096206Cy7 = new EnumC096206Cy("PIPO_SHARE_CONSENT", 6, "permissions-phone-pipo-sharing");
        PIPO_SHARE_CONSENT = enumC096206Cy7;
        EnumC096206Cy enumC096206Cy8 = new EnumC096206Cy("DATA_POST_SYNC_TO_LEMON8", 7, "data-post-sync-to-lemon8");
        DATA_POST_SYNC_TO_LEMON8 = enumC096206Cy8;
        EnumC096206Cy enumC096206Cy9 = new EnumC096206Cy("DATA_BIO_FBV", 8, "data-bio-fbv");
        DATA_BIO_FBV = enumC096206Cy9;
        EnumC096206Cy[] enumC096206CyArr = {enumC096206Cy, enumC096206Cy2, enumC096206Cy3, enumC096206Cy4, enumC096206Cy5, enumC096206Cy6, enumC096206Cy7, enumC096206Cy8, enumC096206Cy9};
        LLJJIJI = enumC096206CyArr;
        LLJJIJIIJIL = new 02yl(enumC096206CyArr);
        Companion = new Object() { // from class: X.06CC
            public static EnumC096206Cy LIZ(String str) {
                for (EnumC096206Cy enumC096206Cy10 : EnumC096206Cy.values()) {
                    String key = enumC096206Cy10.getKey();
                    Locale locale = Locale.ROOT;
                    if (Intrinsics.LJI(key.toLowerCase(locale), str.toLowerCase(locale))) {
                        return enumC096206Cy10;
                    }
                }
                return null;
            }
        };
    }

    public EnumC096206Cy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC096206Cy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC096206Cy valueOf(String str) {
        return (EnumC096206Cy) 07Xq.LIZ(EnumC096206Cy.class, str);
    }

    public static EnumC096206Cy[] values() {
        return (EnumC096206Cy[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
