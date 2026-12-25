package X;

import com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C221000zQj extends 03Js implements Function1<Long, Unit> {
    public C221000zQj(MusicGiftDetailViewModel musicGiftDetailViewModel) {
        super(1, musicGiftDetailViewModel, MusicGiftDetailViewModel.class, "onItemSelected", "onItemSelected(J)V", 0);
    }

    public final Object invoke(Object obj) throws 09uT {
        String str;
        List<C221120zQv> list;
        long jLongValue = ((Number) obj).longValue();
        MusicGiftDetailViewModel musicGiftDetailViewModel = (MusicGiftDetailViewModel) ((02zp) this).receiver;
        if (jLongValue <= 0) {
            musicGiftDetailViewModel.getClass();
        } else {
            musicGiftDetailViewModel.La3();
            boolean z = !MusicGiftDetailViewModel.Za3(musicGiftDetailViewModel.LLLJ, musicGiftDetailViewModel.LLJL, jLongValue);
            musicGiftDetailViewModel.LLJLILLLLZIIL = jLongValue;
            musicGiftDetailViewModel.fb3();
            C221090zQs c221090zQs = musicGiftDetailViewModel.LLLIILIL;
            C221120zQv c221120zQvQa3 = musicGiftDetailViewModel.Qa3();
            C221140zQx c221140zQxMa3 = musicGiftDetailViewModel.Ma3();
            C220910zQa c220910zQaNa3 = musicGiftDetailViewModel.Na3();
            C220910zQa c220910zQaNa32 = musicGiftDetailViewModel.Na3();
            int i = 0;
            if (c220910zQaNa32 != null && (list = c220910zQaNa32.LJI) != null) {
                Iterator<C221120zQv> it = list.iterator();
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (it.next().LIZ != jLongValue) {
                        i2++;
                    } else if (i2 >= 0) {
                        i = i2 + 1;
                    }
                }
            }
            C28860H0z c28860H0zLIZ = c221090zQs.LIZ("livesdk_music_gift_page_song_select", c221120zQvQa3, c221140zQxMa3);
            if (c220910zQaNa3 == null || (str = c220910zQaNa3.LIZIZ) == null) {
                str = "";
            }
            c28860H0zLIZ.LJJIIZ(str, "tab_name");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "snippet_postion");
            c28860H0zLIZ.LIZ();
            if (z) {
                musicGiftDetailViewModel.ib3(C0zR4.MANUAL_PLAY);
            }
        }
        return Unit.LIZ;
    }
}
