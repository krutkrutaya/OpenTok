package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NewActionAIImageItem {

    @03EW("convert_style")
    public final ConvertStyle convertStyle;

    @03EW("draw_image")
    public final DrawImage drawImage;

    @03EW("edit_image")
    public final DrawImage editImage;

    public NewActionAIImageItem() {
        this(null, null, null);
    }

    public NewActionAIImageItem(DrawImage drawImage, DrawImage drawImage2, ConvertStyle convertStyle) {
        this.drawImage = drawImage;
        this.editImage = drawImage2;
        this.convertStyle = convertStyle;
    }
}
