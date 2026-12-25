package webcast.api.cohost;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CohostCheckPointResponse$CohostCheckPointData {

    @C03EW("current_preference_tag")
    public int currentPreferenceTag;

    @C03EW("preference_ui_version")
    public int preferenceUiVersion;

    @C03EW("user_extra")
    public CohostCheckPointUserExtra userExtra;

    @C03EW("inviters")
    public List<CohostCheckPointInviter> inviters = new ArrayList();

    @C03EW("available_preference_tags")
    public List<Integer> availablePreferenceTags = new ArrayList();

    @C03EW("available_region_preferences")
    public List<RegionPreferenceOption> availableRegionPreferences = new ArrayList();

    @C03EW("selected_region_preferences")
    public List<Integer> selectedRegionPreferences = new ArrayList();

    public static final class CohostCheckPointUserExtra {

        @C03EW("is_music_anchor")
        public boolean isMusicAnchor;

        @C03EW("macro_region")
        public int macroRegion;

        @C03EW("league")
        public String league = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("op_region")
        public String opRegion = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final class RegionPreferenceOption {

        @C03EW("region")
        public int region;

        @C03EW("required_league")
        public String requiredLeague = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("selectable")
        public boolean selectable;
    }
}
