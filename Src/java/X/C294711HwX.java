package X;

import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294711HwX extends 02zD implements Function1<0BB4, EnumC294701HwW> {
    public C294711HwX() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Music music;
        0BB4 r3 = (0BB4) obj;
        MusicDetail musicDetail = (MusicDetail) r3.LIZ(MusicDetail.class);
        if ((musicDetail == null || (music = musicDetail.music) == null) && (music = (Music) r3.LIZ(Music.class)) == null) {
            return null;
        }
        return 0BL8.LJI(music) ? EnumC294701HwW.UNUSABLE : music.isOriginalSound() ? EnumC294701HwW.USABLE_ORIGINAL_SOUND : music.isCommercialMusic() ? EnumC294701HwW.USABLE_COMMERCIAL_SOUND : EnumC294701HwW.UNUSABLE;
    }
}
