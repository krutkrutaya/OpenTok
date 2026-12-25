package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService;
import com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailPageDialogFragment;
import com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221080zQr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MusicGiftDetailViewModel LL;
    public final /* synthetic */ MusicGiftDetailPageDialogFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221080zQr(MusicGiftDetailPageDialogFragment musicGiftDetailPageDialogFragment, MusicGiftDetailViewModel musicGiftDetailViewModel) {
        super(0);
        this.LL = musicGiftDetailViewModel;
        this.LLJJIJI = musicGiftDetailPageDialogFragment;
    }

    public final Object invoke() {
        IMusicGiftService iMusicGiftServiceLIZJ;
        C221150zQy c221150zQy;
        0t9z r0 = (0t9z) this.LL.LLJJJIL.getValue();
        MusicGiftDetailPageDialogFragment musicGiftDetailPageDialogFragment = this.LLJJIJI;
        long j = r0.LJII;
        long j2 = r0.LJIILJJIL;
        if (j <= 0) {
            musicGiftDetailPageDialogFragment.getClass();
        } else {
            DataChannel dataChannel = musicGiftDetailPageDialogFragment.LLLLII;
            if (dataChannel != null && (iMusicGiftServiceLIZJ = 04jJ.LIZJ(IMusicGiftService.class)) != null) {
                Object objFY = dataChannel.fY(1FGH.class);
                try {
                    Bundle arguments = musicGiftDetailPageDialogFragment.getArguments();
                    dataChannel.Zk0(1FGH.class, arguments != null ? arguments.getString("gift_panel_session_id") : null);
                    if (iMusicGiftServiceLIZJ.T11(j, j2, dataChannel)) {
                        MusicGiftDetailViewModel musicGiftDetailViewModel = musicGiftDetailPageDialogFragment.LLLLIIL;
                        if (musicGiftDetailViewModel != null) {
                            C221090zQs c221090zQs = musicGiftDetailViewModel.LLLIILIL;
                            C221120zQv c221120zQvQa3 = musicGiftDetailViewModel.Qa3();
                            C221140zQx c221140zQxMa3 = musicGiftDetailViewModel.Ma3();
                            musicGiftDetailViewModel.Na3();
                            C28860H0z c28860H0zLIZ = c221090zQs.LIZ("livesdk_music_gift_page_song_send", c221120zQvQa3, c221140zQxMa3);
                            int i = 0;
                            if (c221120zQvQa3 != null && (c221150zQy = c221120zQvQa3.LJ) != null && c221150zQy.LIZ == c221090zQs.LIZIZ && c221090zQs.LIZIZ > 0) {
                                i = 1;
                            }
                            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "music_from_anchor");
                            c28860H0zLIZ.LJJIIZ(Long.valueOf(c221120zQvQa3 != null ? c221120zQvQa3.LIZIZ : 0L), "gift_price");
                            c28860H0zLIZ.LIZ();
                        }
                        musicGiftDetailPageDialogFragment.close(1);
                    }
                } finally {
                    dataChannel.Zk0(1FGH.class, objFY);
                }
            }
        }
        return Unit.LIZ;
    }
}
