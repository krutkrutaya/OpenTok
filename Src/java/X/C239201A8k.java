package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.startup.onboarding.config.DarkCoverImageUrl;
import com.ss.android.ugc.aweme.tako.startup.onboarding.config.LightCoverImageUrl;
import com.ss.android.ugc.aweme.tako.startup.onboarding.config.OnBoardingConfig;
import java.util.Arrays;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@0BaJ("tako_onboarding_component")
/* renamed from: X.1A8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C239201A8k {
    public static final C239201A8k LIZ = new C239201A8k();

    @InterfaceC239241A8o(isDefault = true)
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"after_feed", "experience_decision_travel", "experience_decision_menu", "image_generation_guide"});
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(950));

    public static Pair LIZ(Context context, String str, boolean z) {
        if (Intrinsics.LJI(str, EnumC239081A7y.YEAR_END_SUMMARY.getTypeName())) {
            String string = context.getString(2131854073);
            return new Pair(context.getString(2131854072, string), string);
        }
        if (Intrinsics.LJI(str, EnumC239081A7y.ASK_VIDEO.getTypeName())) {
            String string2 = context.getResources().getString(2131822753);
            return new Pair(00fM.k4(z ? context.getResources().getString(2131822752) : context.getResources().getString(2131822742), Arrays.copyOf(new Object[]{string2}, 1)), string2);
        }
        if (Intrinsics.LJI(str, EnumC239081A7y.TRIP.getTypeName())) {
            String string3 = context.getResources().getString(2131822755);
            return new Pair(00fM.k4(z ? context.getResources().getString(2131822756) : context.getResources().getString(2131822749), Arrays.copyOf(new Object[]{string3}, 1)), string3);
        }
        if (Intrinsics.LJI(str, EnumC239081A7y.RECIPE.getTypeName())) {
            String string4 = context.getResources().getString(2131822750);
            return new Pair(00fM.k4(context.getResources().getString(2131822751), Arrays.copyOf(new Object[]{string4}, 1)), string4);
        }
        if (!Intrinsics.LJI(str, EnumC239081A7y.TEMPLATE_CREATE.getTypeName())) {
            return null;
        }
        String string5 = context.getResources().getString(2131822754);
        return new Pair(00fM.k4(z ? context.getResources().getString(2131822746) : context.getResources().getString(2131822743), Arrays.copyOf(new Object[]{string5}, 1)), string5);
    }

    public static C1A8W LIZIZ(String str, boolean z) {
        LightCoverImageUrl lightCoverImageUrl;
        DarkCoverImageUrl darkCoverImageUrl;
        LightCoverImageUrl lightCoverImageUrl2;
        DarkCoverImageUrl darkCoverImageUrl2;
        LightCoverImageUrl lightCoverImageUrl3;
        DarkCoverImageUrl darkCoverImageUrl3;
        LightCoverImageUrl lightCoverImageUrl4;
        DarkCoverImageUrl darkCoverImageUrl4;
        String str2;
        LightCoverImageUrl lightCoverImageUrl5;
        String str3;
        DarkCoverImageUrl darkCoverImageUrl5;
        LightCoverImageUrl lightCoverImageUrl6;
        DarkCoverImageUrl darkCoverImageUrl6;
        LightCoverImageUrl lightCoverImageUrl7;
        DarkCoverImageUrl darkCoverImageUrl7;
        LightCoverImageUrl lightCoverImageUrl8;
        DarkCoverImageUrl darkCoverImageUrl8;
        LightCoverImageUrl lightCoverImageUrl9;
        DarkCoverImageUrl darkCoverImageUrl9;
        String str4;
        LightCoverImageUrl lightCoverImageUrl10;
        String str5;
        DarkCoverImageUrl darkCoverImageUrl10;
        String str6 = null;
        if (z) {
            if (Intrinsics.LJI(str, EnumC239081A7y.YEAR_END_SUMMARY.getTypeName())) {
                OnBoardingConfig onBoardingConfigLIZ = C239221A8m.LIZ();
                if (onBoardingConfigLIZ == null || (darkCoverImageUrl10 = onBoardingConfigLIZ.darkCoverUrl) == null || (str4 = darkCoverImageUrl10.verticalDarkYearEndSummaryUrl) == null || !(!c0.LJJJJJ(str4))) {
                    str4 = null;
                }
                OnBoardingConfig onBoardingConfigLIZ2 = C239221A8m.LIZ();
                if (onBoardingConfigLIZ2 != null && (lightCoverImageUrl10 = onBoardingConfigLIZ2.lightCoverUrl) != null && (str5 = lightCoverImageUrl10.verticalLightYearEndSummaryUrl) != null && (!c0.LJJJJJ(str5))) {
                    str6 = str5;
                }
                return new C1A8W(str4, str6);
            }
            if (Intrinsics.LJI(str, EnumC239081A7y.ASK_VIDEO.getTypeName())) {
                OnBoardingConfig onBoardingConfigLIZ3 = C239221A8m.LIZ();
                String str7 = (onBoardingConfigLIZ3 == null || (darkCoverImageUrl9 = onBoardingConfigLIZ3.darkCoverUrl) == null) ? null : darkCoverImageUrl9.verticalDarkAfterFeedUrl;
                OnBoardingConfig onBoardingConfigLIZ4 = C239221A8m.LIZ();
                if (onBoardingConfigLIZ4 != null && (lightCoverImageUrl9 = onBoardingConfigLIZ4.lightCoverUrl) != null) {
                    str6 = lightCoverImageUrl9.verticalLightAfterFeedUrl;
                }
                return new C1A8W(str7, str6);
            }
            if (Intrinsics.LJI(str, EnumC239081A7y.TRIP.getTypeName())) {
                OnBoardingConfig onBoardingConfigLIZ5 = C239221A8m.LIZ();
                String str8 = (onBoardingConfigLIZ5 == null || (darkCoverImageUrl8 = onBoardingConfigLIZ5.darkCoverUrl) == null) ? null : darkCoverImageUrl8.verticalDarkTravelUrl;
                OnBoardingConfig onBoardingConfigLIZ6 = C239221A8m.LIZ();
                if (onBoardingConfigLIZ6 != null && (lightCoverImageUrl8 = onBoardingConfigLIZ6.lightCoverUrl) != null) {
                    str6 = lightCoverImageUrl8.verticalLightTravelUrl;
                }
                return new C1A8W(str8, str6);
            }
            if (Intrinsics.LJI(str, EnumC239081A7y.RECIPE.getTypeName())) {
                OnBoardingConfig onBoardingConfigLIZ7 = C239221A8m.LIZ();
                String str9 = (onBoardingConfigLIZ7 == null || (darkCoverImageUrl7 = onBoardingConfigLIZ7.darkCoverUrl) == null) ? null : darkCoverImageUrl7.verticalDarkMenuUrl;
                OnBoardingConfig onBoardingConfigLIZ8 = C239221A8m.LIZ();
                if (onBoardingConfigLIZ8 != null && (lightCoverImageUrl7 = onBoardingConfigLIZ8.lightCoverUrl) != null) {
                    str6 = lightCoverImageUrl7.verticalLightMenuUrl;
                }
                return new C1A8W(str9, str6);
            }
            if (Intrinsics.LJI(str, EnumC239081A7y.TEMPLATE_CREATE.getTypeName())) {
                OnBoardingConfig onBoardingConfigLIZ9 = C239221A8m.LIZ();
                String str10 = (onBoardingConfigLIZ9 == null || (darkCoverImageUrl6 = onBoardingConfigLIZ9.darkCoverUrl) == null) ? null : darkCoverImageUrl6.verticalDarkImageGenerationUrl;
                OnBoardingConfig onBoardingConfigLIZ10 = C239221A8m.LIZ();
                if (onBoardingConfigLIZ10 != null && (lightCoverImageUrl6 = onBoardingConfigLIZ10.lightCoverUrl) != null) {
                    str6 = lightCoverImageUrl6.verticalLightImageGenerationUrl;
                }
                return new C1A8W(str10, str6);
            }
        } else {
            if (Intrinsics.LJI(str, EnumC239081A7y.YEAR_END_SUMMARY.getTypeName())) {
                OnBoardingConfig onBoardingConfigLIZ11 = C239221A8m.LIZ();
                if (onBoardingConfigLIZ11 == null || (darkCoverImageUrl5 = onBoardingConfigLIZ11.darkCoverUrl) == null || (str2 = darkCoverImageUrl5.horizontalDarkYearEndSummaryUrl) == null || !(!c0.LJJJJJ(str2))) {
                    str2 = null;
                }
                OnBoardingConfig onBoardingConfigLIZ12 = C239221A8m.LIZ();
                if (onBoardingConfigLIZ12 != null && (lightCoverImageUrl5 = onBoardingConfigLIZ12.lightCoverUrl) != null && (str3 = lightCoverImageUrl5.horizontalLightYearEndSummaryUrl) != null && (!c0.LJJJJJ(str3))) {
                    str6 = str3;
                }
                return new C1A8W(str2, str6);
            }
            if (Intrinsics.LJI(str, EnumC239081A7y.ASK_VIDEO.getTypeName())) {
                OnBoardingConfig onBoardingConfigLIZ13 = C239221A8m.LIZ();
                String str11 = (onBoardingConfigLIZ13 == null || (darkCoverImageUrl4 = onBoardingConfigLIZ13.darkCoverUrl) == null) ? null : darkCoverImageUrl4.horizontalDarkAfterFeedUrl;
                OnBoardingConfig onBoardingConfigLIZ14 = C239221A8m.LIZ();
                if (onBoardingConfigLIZ14 != null && (lightCoverImageUrl4 = onBoardingConfigLIZ14.lightCoverUrl) != null) {
                    str6 = lightCoverImageUrl4.horizontalLightAfterFeedUrl;
                }
                return new C1A8W(str11, str6);
            }
            if (Intrinsics.LJI(str, EnumC239081A7y.TRIP.getTypeName())) {
                OnBoardingConfig onBoardingConfigLIZ15 = C239221A8m.LIZ();
                String str12 = (onBoardingConfigLIZ15 == null || (darkCoverImageUrl3 = onBoardingConfigLIZ15.darkCoverUrl) == null) ? null : darkCoverImageUrl3.horizontalDarkTravelUrl;
                OnBoardingConfig onBoardingConfigLIZ16 = C239221A8m.LIZ();
                if (onBoardingConfigLIZ16 != null && (lightCoverImageUrl3 = onBoardingConfigLIZ16.lightCoverUrl) != null) {
                    str6 = lightCoverImageUrl3.horizontalLightTravelUrl;
                }
                return new C1A8W(str12, str6);
            }
            if (Intrinsics.LJI(str, EnumC239081A7y.RECIPE.getTypeName())) {
                OnBoardingConfig onBoardingConfigLIZ17 = C239221A8m.LIZ();
                String str13 = (onBoardingConfigLIZ17 == null || (darkCoverImageUrl2 = onBoardingConfigLIZ17.darkCoverUrl) == null) ? null : darkCoverImageUrl2.horizontalDarkMenuUrl;
                OnBoardingConfig onBoardingConfigLIZ18 = C239221A8m.LIZ();
                if (onBoardingConfigLIZ18 != null && (lightCoverImageUrl2 = onBoardingConfigLIZ18.lightCoverUrl) != null) {
                    str6 = lightCoverImageUrl2.horizontalLightMenuUrl;
                }
                return new C1A8W(str13, str6);
            }
            if (Intrinsics.LJI(str, EnumC239081A7y.TEMPLATE_CREATE.getTypeName())) {
                OnBoardingConfig onBoardingConfigLIZ19 = C239221A8m.LIZ();
                String str14 = (onBoardingConfigLIZ19 == null || (darkCoverImageUrl = onBoardingConfigLIZ19.darkCoverUrl) == null) ? null : darkCoverImageUrl.horizontalDarkImageGenerationUrl;
                OnBoardingConfig onBoardingConfigLIZ20 = C239221A8m.LIZ();
                if (onBoardingConfigLIZ20 != null && (lightCoverImageUrl = onBoardingConfigLIZ20.lightCoverUrl) != null) {
                    str6 = lightCoverImageUrl.horizontalLightImageGenerationUrl;
                }
                return new C1A8W(str14, str6);
            }
        }
        return null;
    }
}
