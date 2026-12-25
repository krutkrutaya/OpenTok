package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.message.content.ShareMusicContent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dpx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108890dpx extends 02zD implements Function1<Context, CharSequence> {
    public final /* synthetic */ ShareMusicContent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108890dpx(ShareMusicContent shareMusicContent) {
        super(1);
        this.LL = shareMusicContent;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((Context) obj).getString(2131833278));
        sbLIZ.append(' ');
        String musicName = this.LL.getMusicName();
        if (musicName == null) {
            musicName = "";
        }
        sbLIZ.append(musicName);
        return 02y4.LIZIZ(sbLIZ);
    }
}
