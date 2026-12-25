package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.GamePlayPolymerizationViewModel;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C130830sLb extends 03Js implements Function1<GameData, Unit> {
    public C130830sLb(Object obj) {
        super(1, obj, GamePlayPolymerizationViewModel.class, "onCardClick", "onCardClick(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;)V", 0);
    }

    public final Object invoke(Object obj) {
        GameData gameData = (GameData) obj;
        GamePlayPolymerizationViewModel gamePlayPolymerizationViewModel = (GamePlayPolymerizationViewModel) ((02zp) this).receiver;
        gamePlayPolymerizationViewModel.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("miniGame card click, gameId=");
        sbLIZ.append(gameData.socialGameId);
        06Q7.LJIIIZ("GamePlayPolymerizationViewModel", 02y4.LIZIZ(sbLIZ));
        C0sI6.LIZLLL(gameData.socialGameId, C0sI5.CLICK, 0TFO.MULTI_TOOL);
        0T1D.LIZIZ(ViewModelKt.getViewModelScope(gamePlayPolymerizationViewModel), new C130840sLc(gamePlayPolymerizationViewModel, gameData, null));
        return Unit.LIZ;
    }
}
