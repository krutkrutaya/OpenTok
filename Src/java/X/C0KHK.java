package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.TakoRightBottomFixedEntrance;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedVoiceInputViewModel;
import com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.ITakoFeedVoiceGlowBarAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KHK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KHK extends 02zD implements Function2<TakoRightBottomFixedEntrance, Boolean, Unit> {
    public final /* synthetic */ ITakoFeedVoiceGlowBarAbility LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KHK(View view, ITakoFeedVoiceGlowBarAbility iTakoFeedVoiceGlowBarAbility) {
        super(2);
        this.LL = iTakoFeedVoiceGlowBarAbility;
        this.LLJJIJI = view;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        TakoRightBottomFixedEntrance takoRightBottomFixedEntrance = (TakoRightBottomFixedEntrance) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        takoRightBottomFixedEntrance.LLLILZJ = zBooleanValue;
        if (zBooleanValue) {
            TakoFeedVoiceInputViewModel takoFeedVoiceInputViewModelVt = takoRightBottomFixedEntrance.Vt();
            if (!takoFeedVoiceInputViewModelVt.Wa3(((C0KH9) takoFeedVoiceInputViewModelVt.getState()).LL) && !this.LL.isShowing()) {
                00fM.LJLLILLLL(0, this.LLJJIJI);
                takoRightBottomFixedEntrance.fu();
            }
        } else {
            takoRightBottomFixedEntrance.Yt();
            takoRightBottomFixedEntrance.au(true);
            00fM.LJLLILLLL(8, this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
