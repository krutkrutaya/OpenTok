package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import X.C293341aV1;
import X.EnumC293331aV0;
import java.io.Serializable;
import java.util.NoSuchElementException;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CaptionLanguage implements Serializable {

    @03EW("can_translate_realtime")
    public final boolean canTranslateRealtime;

    @03EW("can_translate_realtime_skip_translation_lang_check")
    public final Boolean canTranslateRealtimeSkipTranslationLangCheck;

    @03EW("first_subtitle_time")
    public final Long firstSubtitleTime;

    @03EW("is_burnin_caption")
    public final Boolean isBurninCaption;

    @03EW("language_code")
    public final String languageCode;

    @03EW("language_id")
    public final long languageId;

    @03EW("lang")
    public final String languageName;

    @03EW("original_caption_type")
    public final Integer originalCaptionType;

    public CaptionLanguage() {
        this("", 0L, "", false, null, null, null, null);
    }

    public CaptionLanguage(String str, long j, String str2, boolean z, Integer num, Boolean bool, Boolean bool2, Long l) {
        this.languageName = str;
        this.languageId = j;
        this.languageCode = str2;
        this.canTranslateRealtime = z;
        this.originalCaptionType = num;
        this.isBurninCaption = bool;
        this.canTranslateRealtimeSkipTranslationLangCheck = bool2;
        this.firstSubtitleTime = l;
    }

    public final EnumC293331aV0 getOriginalCaptionType() {
        C293341aV1 c293341aV1 = EnumC293331aV0.Companion;
        Integer num = this.originalCaptionType;
        c293341aV1.getClass();
        if (num == null) {
            return EnumC293331aV0.CLA_ORIGINAL_CAPTION_TYPE_UNSPECIFIED;
        }
        num.intValue();
        for (EnumC293331aV0 enumC293331aV0 : EnumC293331aV0.values()) {
            if (enumC293331aV0.getValue() == num.intValue()) {
                return enumC293331aV0;
            }
        }
        throw new NoSuchElementException("Array contains no element matching the predicate.");
    }

    public final Boolean isBurninCaption() {
        return this.isBurninCaption;
    }
}
