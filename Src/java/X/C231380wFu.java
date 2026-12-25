package X;

import android.graphics.Rect;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;

/* renamed from: X.0wFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231380wFu {
    public final StickerItem LIZ;
    public final C0w88 LIZIZ;
    public final Rect LIZJ;
    public final C0v8L LIZLLL;
    public final Long LJ;
    public final String LJFF;
    public final String LJI;

    public C231380wFu(StickerItem stickerItem, C0w88 c0w88, String str, Rect rect, C0v8L c0v8L, Long l, String str2, String str3, int i) {
        rect = (i & 8) != 0 ? null : rect;
        c0v8L = (i & 16) != 0 ? new C0v8L(null) : c0v8L;
        l = (i & 32) != 0 ? null : l;
        str2 = (i & 64) != 0 ? null : str2;
        str3 = (i & 128) != 0 ? null : str3;
        this.LIZ = stickerItem;
        this.LIZIZ = c0w88;
        this.LIZJ = rect;
        this.LIZLLL = c0v8L;
        this.LJ = l;
        this.LJFF = str2;
        this.LJI = str3;
    }
}
