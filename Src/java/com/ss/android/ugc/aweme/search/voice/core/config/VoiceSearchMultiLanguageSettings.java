package com.ss.android.ugc.aweme.search.voice.core.config;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class VoiceSearchMultiLanguageSettings {
    public static final TiktokVoiceSearchMultiLanguageSettingsModel LIZ = new TiktokVoiceSearchMultiLanguageSettingsModel(03FD.INSTANCE, "wss://speech.tiktokv.com", "/api/v2/asr", "/api/v1/sauc", "vs_tt_input", "en-US");
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(83));

    public static final class Cluster {

        @03EW("display_full")
        public final String displayFull;

        @03EW("display_short")
        public final String displayShort;

        @03EW("region")
        public final List<String> region;

        @03EW("sauc_language")
        public final String saucLanguage;

        public Cluster(List<String> list, String str, String str2, String str3) {
            this.region = list;
            this.displayFull = str;
            this.displayShort = str2;
            this.saucLanguage = str3;
        }
    }

    public static final class Language {

        @03EW("clusters")
        public final List<Cluster> clusters;

        /* renamed from: default, reason: not valid java name */
        @03EW("default")
        public final String f6default;

        @03EW("lang")
        public final String lang;

        @03EW("sauc_language_default")
        public final String saucLanguageDefault;

        public Language(String str, List<Cluster> list, String str2, String str3) {
            this.lang = str;
            this.clusters = list;
            this.f6default = str2;
            this.saucLanguageDefault = str3;
        }
    }

    public static final class TiktokVoiceSearchMultiLanguageSettingsModel {

        @03EW("address")
        public final String address;

        @03EW("languages")
        public final List<Language> languages;

        @03EW("sauc_cluster")
        public final String saucCluster;

        @03EW("sauc_language_default")
        public final String saucLanguageDefault;

        @03EW("sauc_uri")
        public final String saucUri;

        @03EW("uri")
        public final String uri;

        public TiktokVoiceSearchMultiLanguageSettingsModel() {
            this(null, "wss://speech.tiktokv.com", "/api/v2/asr", "/api/v1/sauc", "vs_tt_input", "en-US");
        }

        public TiktokVoiceSearchMultiLanguageSettingsModel(List<Language> list, String str, String str2, String str3, String str4, String str5) {
            this.languages = list;
            this.address = str;
            this.uri = str2;
            this.saucUri = str3;
            this.saucCluster = str4;
            this.saucLanguageDefault = str5;
        }
    }
}
