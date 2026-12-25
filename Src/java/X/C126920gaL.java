package X;

import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessApi;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessEndResponse;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessSummaryResponse;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessWordlistResponse;
import com.bytedance.android.livesdk.interaction.drawguess.network.GuessResponse;
import com.bytedance.android.livesdk.interaction.drawguess.network.StartDrawGuessResponse;
import com.bytedance.android.livesdk.model.message.PictionaryInfo;
import com.bytedance.android.livesdkapi.depend.model.live.PictionaryFullInfo;
import com.bytedance.android.livesdkapi.depend.model.live.PictionaryStatistics;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.ArrayList;
import java.util.List;
import webcast.api.interaction.pictionary.PictionaryRankResponse;
import webcast.api.interaction.pictionary.ReviewWordResponse;

/* renamed from: X.0gaL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126920gaL implements DrawGuessApi {
    public final DataChannel LIZ;
    public long LIZIZ = 1;
    public long LIZJ = 1;
    public final List<PictionaryFullInfo> LIZLLL = new ArrayList();

    public C126920gaL(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    @Override // com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessApi
    public final 03D3<0ARJ<DrawGuessEndResponse>> endDrawGuessGameRound(long j, long j2, String str, int i) {
        0ARJ r1 = new 0ARJ();
        ((BaseResponse) r1).data = new DrawGuessEndResponse(new PictionaryStatistics(0L, 0L, (User) null));
        return 03D3.LJJJLL(r1);
    }

    @Override // com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessApi
    public final 03D3<0ARJ<DrawGuessSummaryResponse>> exitDrawGuessGame(long j, long j2, long j3, String str) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.LIZLLL);
        ((ArrayList) this.LIZLLL).clear();
        0ARJ r1 = new 0ARJ();
        ((BaseResponse) r1).data = new DrawGuessSummaryResponse(arrayList);
        return 03D3.LJJJLL(r1);
    }

    @Override // com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessApi
    public final 03D3<0ARJ<DrawGuessWordlistResponse>> getMockWordList(long j, long j2) {
        0AH5.LIZ().getClass();
        return ((DrawGuessApi) 0AH5.LIZLLL(DrawGuessApi.class)).getMockWordList(j, j2);
    }

    @Override // com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessApi
    public final 03D3<0ARJ<PictionaryRankResponse.ResponseData>> getRoundSummaryData(long j, long j2, long j3, long j4) {
        0ARJ r1 = new 0ARJ();
        ((BaseResponse) r1).data = new PictionaryRankResponse.ResponseData();
        return 03D3.LJJJLL(r1);
    }

    @Override // com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessApi
    public final 03D3<0ARJ<DrawGuessSummaryResponse>> getSummaryData(long j, long j2) {
        0ARJ r2 = new 0ARJ();
        ((BaseResponse) r2).data = new DrawGuessSummaryResponse(new ArrayList());
        return 03D3.LJJJLL(r2);
    }

    @Override // com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessApi
    public final 03D3<0ARJ<DrawGuessWordlistResponse>> getWordList(long j) {
        if (C30430H7a.LJJJJIZL(this.LIZ)) {
            return getMockWordList(j, C30430H7a.LJJJLL(this.LIZ));
        }
        0AH5.LIZ().getClass();
        return ((DrawGuessApi) 0AH5.LIZLLL(DrawGuessApi.class)).getWordList(j);
    }

    @Override // com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessApi
    public final 03D3<0ARJ<GuessResponse>> guessWord(long j, long j2, String str) {
        0ARJ r3 = new 0ARJ();
        ((BaseResponse) r3).data = new GuessResponse(true, "");
        return 03D3.LJJJLL(r3);
    }

    @Override // com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessApi
    public final 03D3<0ARJ<ReviewWordResponse.ResponseData>> reviewWord(long j, String str) {
        0ARJ r1 = new 0ARJ();
        ((BaseResponse) r1).data = new ReviewWordResponse.ResponseData();
        return 03D3.LJJJLL(r1);
    }

    @Override // com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessApi
    public final 03D3<0ARJ<StartDrawGuessResponse>> startDrawGuess(long j, long j2, long j3, String str, int i) {
        StartDrawGuessResponse startDrawGuessResponse;
        if (i == 2) {
            startDrawGuessResponse = new StartDrawGuessResponse(1L, 1L);
        } else {
            if (j2 == 0) {
                this.LIZJ++;
                this.LIZIZ++;
            } else {
                this.LIZIZ++;
            }
            startDrawGuessResponse = new StartDrawGuessResponse(this.LIZIZ, this.LIZJ);
        }
        List<PictionaryFullInfo> list = this.LIZLLL;
        PictionaryInfo pictionaryInfo = new PictionaryInfo();
        pictionaryInfo.word = str;
        pictionaryInfo.id = j3;
        pictionaryInfo.pictionaryType = i;
        pictionaryInfo.sessionId = j2;
        ((ArrayList) list).add(new PictionaryFullInfo(pictionaryInfo, new PictionaryStatistics(0L, 0L, (User) null), false));
        0ARJ r0 = new 0ARJ();
        ((BaseResponse) r0).data = startDrawGuessResponse;
        return 03D3.LJJJLL(r0);
    }

    @Override // com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessApi
    public final 06pK<0ARJ<CoverImageModel>> uploadImage(TypedOutput typedOutput) {
        return 06pK.LJIIZILJ(new C126930gaM());
    }
}
