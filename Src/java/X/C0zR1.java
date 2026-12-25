package X;

import com.bytedance.android.live.ShowUserProfileEvent;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailPageDialogFragment;
import com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zR1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0zR1 extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ MusicGiftDetailViewModel LL;
    public final /* synthetic */ MusicGiftDetailPageDialogFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0zR1(MusicGiftDetailPageDialogFragment musicGiftDetailPageDialogFragment, MusicGiftDetailViewModel musicGiftDetailViewModel) {
        super(1);
        this.LL = musicGiftDetailViewModel;
        this.LLJJIJI = musicGiftDetailPageDialogFragment;
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        MusicGiftDetailViewModel musicGiftDetailViewModel = this.LL;
        if (jLongValue <= 0) {
            musicGiftDetailViewModel.getClass();
        } else {
            C221090zQs c221090zQs = musicGiftDetailViewModel.LLLIILIL;
            C221120zQv c221120zQvQa3 = musicGiftDetailViewModel.Qa3();
            C221140zQx c221140zQxMa3 = musicGiftDetailViewModel.Ma3();
            musicGiftDetailViewModel.Na3();
            c221090zQs.LIZJ("author", c221120zQvQa3, c221140zQxMa3);
        }
        MusicGiftDetailPageDialogFragment musicGiftDetailPageDialogFragment = this.LLJJIJI;
        musicGiftDetailPageDialogFragment.getClass();
        if (jLongValue > 0) {
            UserProfileEvent userProfileEvent = new UserProfileEvent(jLongValue);
            userProfileEvent.mSource = "music_gift_secondary_page";
            userProfileEvent.mShowEntrance = "music_gift_secondary_page";
            userProfileEvent.clickModule = "music_gift_artist_name";
            DataChannel dataChannel = musicGiftDetailPageDialogFragment.LLLLII;
            if (dataChannel != null) {
                dataChannel.L90(ShowUserProfileEvent.class, userProfileEvent);
            } else {
                IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                if (iActionHandlerServiceLIZJ != null) {
                    iActionHandlerServiceLIZJ.showUserProfile(jLongValue);
                }
            }
        }
        return Unit.LIZ;
    }
}
