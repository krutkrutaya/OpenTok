package X;

import android.content.Context;
import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.voice.IMVoiceTranscriptPlaybackViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wK8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wK8 extends 02zD implements Function2<String, C0wK4, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ IMVoiceTranscriptPlaybackViewModel LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ C32220Eoa LLJJIJIL;
    public final /* synthetic */ C230070wAt LLJJJ;
    public final /* synthetic */ SessionInfo LLJJJIL;
    public final /* synthetic */ C0wKQ LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wK8(String str, IMVoiceTranscriptPlaybackViewModel iMVoiceTranscriptPlaybackViewModel, Context context, C32220Eoa c32220Eoa, C230070wAt c230070wAt, SessionInfo sessionInfo, C0wKQ c0wKQ) {
        super(2);
        this.LL = str;
        this.LLJJIJI = iMVoiceTranscriptPlaybackViewModel;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c32220Eoa;
        this.LLJJJ = c230070wAt;
        this.LLJJJIL = sessionInfo;
        this.LLJJJJ = c0wKQ;
    }

    public final Object invoke(Object obj, Object obj2) throws 09uT {
        C0wK4 c0wK4 = (C0wK4) obj2;
        IMVoiceMessageUtil.LIZ.getClass();
        if (Intrinsics.LJI(IMVoiceMessageUtil.LJ, this.LL)) {
            IMVoiceTranscriptPlaybackViewModel.Ma3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, c0wK4, false, 64);
        }
        return Unit.LIZ;
    }
}
