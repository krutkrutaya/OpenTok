package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import com.bytedance.android.live.base.model.emoji.EmoteModel;

/* renamed from: X.0Zyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110370Zyv<T, R> implements 03CB {
    public final /* synthetic */ EmoteModel LL;
    public final /* synthetic */ Resources LLJJIJI;

    public C110370Zyv(EmoteModel emoteModel, EmoteModel emoteModel2, Resources resources) {
        this.LL = emoteModel;
        this.LLJJIJI = resources;
    }

    public final Object apply(Object obj) {
        EmoteModel emoteModel = this.LL;
        emoteModel.emoteResource = new BitmapDrawable(this.LLJJIJI, (Bitmap) obj);
        return emoteModel;
    }
}
