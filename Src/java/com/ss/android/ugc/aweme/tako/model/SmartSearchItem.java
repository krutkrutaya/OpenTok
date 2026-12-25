package com.ss.android.ugc.aweme.tako.model;

import X.03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SmartSearchItem implements Serializable {
    public static final int $stable = 8;

    @03EW("info_content")
    public final String infoContent;

    @03EW("info_title")
    public final String infoTitle;

    @03EW("is_photo")
    public final Integer isPhoto;

    @03EW("message_type")
    public final String messageType;
    public final transient Function1<Boolean, Unit> onSheetCallback;

    @03EW("panel_impl_id")
    public final String panelImplId;

    @03EW("sug_mob_params")
    public final Map<String, String> sugMobParams;

    @03EW("sug_word_content")
    public final String wordContent;

    @03EW("sug_words_id")
    public final String wordId;

    @03EW("sug_impr_id")
    public final String wordImprId;

    public SmartSearchItem() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SmartSearchItem(String str, String str2, String str3, String str4, String str5, String str6, Map<String, String> map, Integer num, String str7, Function1<? super Boolean, Unit> function1) {
        this.panelImplId = str;
        this.infoTitle = str2;
        this.infoContent = str3;
        this.wordImprId = str4;
        this.wordId = str5;
        this.wordContent = str6;
        this.sugMobParams = map;
        this.isPhoto = num;
        this.messageType = str7;
        this.onSheetCallback = function1;
    }

    public final Integer isPhoto() {
        return this.isPhoto;
    }
}
