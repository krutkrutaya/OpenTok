package com.ss.android.ugc.gamora.editor.sticker.inspiration.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class InspirationTextResponse {

    @03EW("inspiration_label")
    public final String inspirationLabel;

    @03EW("inspiration_text")
    public final String inspirationText;

    @03EW("labels")
    public final List<String> labels;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("waiting_page_text")
    public final String waitingPageText;

    public InspirationTextResponse(Integer num, String str, List<String> list, String str2, String str3, String str4) {
        this.statusCode = num;
        this.statusMsg = str;
        this.labels = list;
        this.inspirationText = str2;
        this.inspirationLabel = str3;
        this.waitingPageText = str4;
    }
}
