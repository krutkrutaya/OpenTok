package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SlideEntrance {

    @03EW("btm_code")
    public final String btmCode;

    @03EW("da_info")
    public final String daInfo;

    @03EW("display_text")
    public final ECRichText displayText;

    @03EW("jump_schema")
    public final String jumpSchema;

    @03EW("jump_schema_track_params")
    public final String jumpSchemaTrackParams;

    @03EW("show_entry")
    public final Boolean showEntry;

    @03EW("triggered_event_variants")
    public final TriggeredEventVariants triggeredEventVariants;

    public SlideEntrance(ECRichText eCRichText, String str, String str2, Boolean bool, String str3, TriggeredEventVariants triggeredEventVariants, String str4) {
        this.displayText = eCRichText;
        this.jumpSchema = str;
        this.btmCode = str2;
        this.showEntry = bool;
        this.daInfo = str3;
        this.triggeredEventVariants = triggeredEventVariants;
        this.jumpSchemaTrackParams = str4;
    }
}
