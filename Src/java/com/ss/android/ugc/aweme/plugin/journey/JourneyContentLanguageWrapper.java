package com.ss.android.ugc.aweme.plugin.journey;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class JourneyContentLanguageWrapper {

    @03EW("content_lang_dialog")
    public final JourneyContentLanguageExtra content_lang_dialog;

    @03EW("content_languages")
    public final List<JourneyContentLanguage> content_languages;

    public JourneyContentLanguageWrapper(List<JourneyContentLanguage> list, JourneyContentLanguageExtra journeyContentLanguageExtra) {
        this.content_languages = list;
        this.content_lang_dialog = journeyContentLanguageExtra;
    }
}
