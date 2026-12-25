package com.ss.android.ugc.aweme.modeo.ttep.moderation;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PreviewMaterialsModel {

    @03EW("FullBody")
    public final List<String> body;

    @03EW("Face")
    public final PMFaceVideo face;

    @03EW("Hand")
    public final List<String> hand;

    public PreviewMaterialsModel(PMFaceVideo pMFaceVideo, List<String> list, List<String> list2) {
        this.face = pMFaceVideo;
        this.body = list;
        this.hand = list2;
    }
}
