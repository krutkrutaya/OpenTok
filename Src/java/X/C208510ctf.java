package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.view.View;
import com.bytedance.fly_main_color.FlyMainColor;
import com.ss.android.ugc.aweme.music.ui.MusicSquareViewHolder;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ctf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208510ctf extends C0BJW {
    public final /* synthetic */ MusicSquareViewHolder LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public C208510ctf(MusicSquareViewHolder musicSquareViewHolder, String str, View view) {
        this.LL = musicSquareViewHolder;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = view;
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZ(Bitmap bitmap) {
        int iIntValue;
        if (bitmap == null || !Intrinsics.LJI(this.LL.LLLLLIL, this.LLJJIJI)) {
            return;
        }
        Map map = MusicSquareViewHolder.LLLLLJIL;
        Integer num = (Integer) ((LinkedHashMap) map).get(Integer.valueOf(this.LL.LLLLLIL.hashCode()));
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            this.LL.getClass();
            0KX7 r4 = FlyMainColor.LIZ.LIZ(new 03Hv(bitmap, (Rect) null));
            r4.LJI(0.0f);
            r4.LJFF(0.0f, 0.24f, 0.36f, 0.46f, 0.0f);
            r4.LJII(0.0f);
            Integer numLIZJ = r4.LIZJ();
            iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
        }
        MusicSquareViewHolder musicSquareViewHolder = this.LL;
        View view = this.LLJJIJIIJIL;
        map.put(Integer.valueOf(musicSquareViewHolder.LLLLLIL.hashCode()), Integer.valueOf(iIntValue));
        view.setBackgroundColor(iIntValue);
    }

    @Override // X.InterfaceC70510Ayz
    public final void onFailed(Throwable th) {
    }
}
