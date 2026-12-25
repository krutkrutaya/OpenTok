package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xw5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271330xw5 extends 02zD implements Function1<VideoPublishEditModel, Boolean> {
    public C271330xw5() {
        super(1);
    }

    public final Object invoke(Object obj) {
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) obj;
        return Boolean.valueOf(videoPublishEditModel.isDuet() && videoPublishEditModel.creativeModel.duetModel.duetVideoAIGCLabelType == 2);
    }
}
