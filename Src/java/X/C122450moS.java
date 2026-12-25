package X;

import Y.AfS109S0200000_21_I1;
import Y.AkS463S0100000_17_I1;
import android.graphics.Bitmap;
import android.view.View;
import com.ss.android.ugc.aweme.music.v2.assem.MusicHeaderBackgroundAssem;

/* renamed from: X.0moS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122450moS implements 0Ayz {
    public final /* synthetic */ MusicHeaderBackgroundAssem LL;
    public final /* synthetic */ View LLJJIJI;

    public C122450moS(MusicHeaderBackgroundAssem musicHeaderBackgroundAssem, View view) {
        this.LL = musicHeaderBackgroundAssem;
        this.LLJJIJI = view;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            return;
        }
        if (this.LL.ct().LLLIL) {
            00fM.R4(this.LLJJIJI, 0.0f);
        }
        MusicHeaderBackgroundAssem musicHeaderBackgroundAssem = this.LL;
        View view = this.LLJJIJI;
        musicHeaderBackgroundAssem.getClass();
        InterfaceC034103Bu interfaceC034103BuLJLI = C03D3.LJJJLL(0).LJJLIIIJ(C237703wg.LIZIZ).LJJJLZIJ(new AkS463S0100000_17_I1(bitmap, 1)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS109S0200000_21_I1(view, musicHeaderBackgroundAssem, 14), 0Ye2.LL);
        if (MusicHeaderBackgroundAssem.ft()) {
            musicHeaderBackgroundAssem.LLJJJIL.LIZ(interfaceC034103BuLJLI);
        }
    }

    public final void LIZIZ() {
    }

    public final void onFailed(Throwable th) {
    }

    public final void onProgress(float f) {
    }
}
