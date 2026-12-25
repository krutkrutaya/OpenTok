package X;

import com.bytedance.android.livesdk.chatroom.model.UpdateGoLiveSuggestionsSwitchResponse;

/* renamed from: X.0noG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72130noG<T, R> implements 03CB {
    public static final C72130noG<T, R> LL = new C72130noG<>();

    public final Object apply(Object obj) {
        UpdateGoLiveSuggestionsSwitchResponse.Data data = ((UpdateGoLiveSuggestionsSwitchResponse) obj).data;
        return Boolean.valueOf(data != null ? data.switchOn : false);
    }
}
