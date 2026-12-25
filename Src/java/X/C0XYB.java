package X;

import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.chatroom.api.EmoteUploadInfo;

/* renamed from: X.0XyB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XyB {
    public static final boolean LIZ(EmoteModel emoteModel, long j) {
        EmoteUploadInfo emoteUploadInfo = emoteModel.emoteUploadInfo;
        return (emoteUploadInfo == null || emoteUploadInfo.userId == j || emoteModel.createTime == 0) ? false : true;
    }

    public static final boolean LIZIZ(EmoteModel emoteModel, long j) {
        EmoteUploadInfo emoteUploadInfo = emoteModel.emoteUploadInfo;
        return (emoteUploadInfo == null || emoteUploadInfo.userId != j || emoteModel.createTime == 0) ? false : true;
    }
}
