package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.interaction.drawguess.network.GuessResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0gO0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119270gO0<T> implements 03C7 {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C119270gO0(long j, long j2, DataChannel dataChannel) {
        this.LL = dataChannel;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("DrawGuessUtil@bdeb.guessWord$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        GuessResponse guessResponse = (GuessResponse) baseResponse.data;
        if (C30430H7a.LJJJJI(guessResponse != null ? Boolean.valueOf(guessResponse.correct) : null)) {
            DataChannel dataChannel = this.LL;
            long j = this.LLJJIJI;
            long j2 = this.LLJJIJIIJIL;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_audience_pictionary_answer_correct");
            c28860H0zLIZ.LJJI(dataChannel);
            C119630gOa.LIZ(c28860H0zLIZ);
            c28860H0zLIZ.LJJIIZ(Long.valueOf(j2), "pictionary_session_id");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "pictionary_id");
            c28860H0zLIZ.LIZ();
            0TeI r4 = 0TeI.LIZ;
            DataChannel dataChannel2 = this.LL;
            long j3 = this.LLJJIJI;
            String str = ((GuessResponse) baseResponse.data).word;
            r4.getClass();
            0TeI.LJIILLIIL(j3, dataChannel2, str);
        }
        02xm.LIZIZ("DrawGuessUtil@bdeb.guessWord$1");
    }
}
