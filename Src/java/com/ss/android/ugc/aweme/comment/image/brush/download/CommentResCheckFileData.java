package com.ss.android.ugc.aweme.comment.image.brush.download;

import X.03EW;
import X.03FD;
import X.C0cTQ;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CommentResCheckFileData {
    public static final C0cTQ LIZ = new Object() { // from class: X.0cTQ
    };

    @03EW("eraser")
    public final List<String> eraser;

    @03EW("painter")
    public final List<String> painter;

    public CommentResCheckFileData() {
        this(null, null, 3, null);
    }

    public CommentResCheckFileData(List<String> list, List<String> list2) {
        this.eraser = list;
        this.painter = list2;
    }

    public CommentResCheckFileData(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }
}
