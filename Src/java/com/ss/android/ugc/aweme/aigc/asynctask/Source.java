package com.ss.android.ugc.aweme.aigc.asynctask;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class Source {

    @03EW("AIGC_OFFLINE_PROCESSING")
    public static final Source AIGC_OFFLINE_PROCESSING;

    @03EW("AI_PORTRAIT")
    public static final Source AI_PORTRAIT;

    @03EW("AI_REMIX")
    public static final Source AI_REMIX;

    @03EW("AI_THEATER")
    public static final Source AI_THEATER;

    @03EW("AI_THEATER_CAMEO_RECORD")
    public static final Source AI_THEATER_CAMEO_RECORD;

    @03EW("ame")
    public static final Source AME;

    @03EW("auto_cut_agent")
    public static final Source AUTO_CUT_AGENT;

    @03EW("CAMEO_IMAGE_RECORD")
    public static final Source CAMEO_IMAGE_RECORD;

    @03EW("CONTEXT_TO_VIDEO_CARD")
    public static final Source CONTEXT_TO_VIDEO_CARD;

    @03EW("editor_pro")
    public static final Source EDITOR_PRO;

    @03EW("EDITOR_PRO_AIGC_T2I")
    public static final Source EDITOR_PRO_AIGC_T2I;

    @03EW("EDITOR_PRO_AIGC_T2V")
    public static final Source EDITOR_PRO_AIGC_T2V;

    @03EW("EDIT_AI_LIVE_PHOTO")
    public static final Source EDIT_AI_LIVE_PHOTO;

    @03EW("EDIT_AI_PLAYGROUND")
    public static final Source EDIT_AI_PLAYGROUND;

    @03EW("EFFECT_AIGC")
    public static final Source EFFECT_AIGC;
    public static final /* synthetic */ Source[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @03EW("SHOOTING_I2V")
    public static final Source SHOOTING_I2V;

    @03EW("template")
    public static final Source TEMPLATE;

    @03EW("text_to_image")
    public static final Source TEXT_TO_IMAGE;
    public final String LL;

    static {
        Source source = new Source("TEXT_TO_IMAGE", 0, "text_to_image");
        TEXT_TO_IMAGE = source;
        Source source2 = new Source("EDITOR_PRO", 1, "editor_pro");
        EDITOR_PRO = source2;
        Source source3 = new Source("AUTO_CUT_AGENT", 2, "auto_cut_agent");
        AUTO_CUT_AGENT = source3;
        Source source4 = new Source("TEMPLATE", 3, "template");
        TEMPLATE = source4;
        Source source5 = new Source("EDITOR_PRO_AIGC_T2I", 4, "EDITOR_PRO_AIGC_T2I");
        EDITOR_PRO_AIGC_T2I = source5;
        Source source6 = new Source("EDITOR_PRO_AIGC_T2V", 5, "EDITOR_PRO_AIGC_T2V");
        EDITOR_PRO_AIGC_T2V = source6;
        Source source7 = new Source("EDIT_AI_PLAYGROUND", 6, "edit_ai_playground");
        EDIT_AI_PLAYGROUND = source7;
        Source source8 = new Source("EDIT_AI_LIVE_PHOTO", 7, "edit_ai_live_photo");
        EDIT_AI_LIVE_PHOTO = source8;
        Source source9 = new Source("SHOOTING_I2V", 8, "shooting_i2v");
        SHOOTING_I2V = source9;
        Source source10 = new Source("EFFECT_AIGC", 9, "effect_aigc");
        EFFECT_AIGC = source10;
        Source source11 = new Source("AME", 10, "ame");
        AME = source11;
        Source source12 = new Source("AIGC_OFFLINE_PROCESSING", 11, "aigc_offline_processing");
        AIGC_OFFLINE_PROCESSING = source12;
        Source source13 = new Source("AI_THEATER", 12, "ai_theater");
        AI_THEATER = source13;
        Source source14 = new Source("AI_REMIX", 13, "ai_remix");
        AI_REMIX = source14;
        Source source15 = new Source("AI_THEATER_CAMEO_RECORD", 14, "ai_theater_cameo_record");
        AI_THEATER_CAMEO_RECORD = source15;
        Source source16 = new Source("CAMEO_IMAGE_RECORD", 15, "cameo_image_record");
        CAMEO_IMAGE_RECORD = source16;
        Source source17 = new Source("AI_PORTRAIT", 16, "ai_portrait");
        AI_PORTRAIT = source17;
        Source source18 = new Source("CONTEXT_TO_VIDEO_CARD", 17, "context_to_video_card");
        CONTEXT_TO_VIDEO_CARD = source18;
        Source[] sourceArr = {source, source2, source3, source4, source5, source6, source7, source8, source9, source10, source11, source12, source13, source14, source15, source16, source17, source18};
        LLJJIJI = sourceArr;
        LLJJIJIIJIL = new 02yl(sourceArr);
    }

    public Source(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<Source> getEntries() {
        return LLJJIJIIJIL;
    }

    public static Source valueOf(String str) {
        return (Source) 07Xq.LIZ(Source.class, str);
    }

    public static Source[] values() {
        return (Source[]) LLJJIJI.clone();
    }

    public final String getSource() {
        return this.LL;
    }
}
