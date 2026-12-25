package X;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import kotlin.Pair;

/* renamed from: X.0BVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77200BVa extends C0BVT {
    public final Uri LJ;
    public final Object LJFF;
    public final 08nL LJI;
    public final 068z LJII;
    public final 05wg LJIIIIZZ;
    public final Pair<Integer, Integer> LJIIIZ;
    public final 09UD LJIIJ;
    public final 0Ish LJIIJJI;

    public C77200BVa() {
        this(null, null, null, null, null, null, null, 4095);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77200BVa(ImageUrlModel imageUrlModel, 08nL r5, C0BVH c0bvh, C77210BVb c77210BVb, Pair pair, 09UD r9, String str, int i) {
        super((Drawable) null, (i & 512) != 0 ? -1 : 0, (Drawable) null, (i & 2048) != 0 ? null : str);
        imageUrlModel = (i & 2) != 0 ? null : imageUrlModel;
        r5 = (i & 4) != 0 ? 08nL.MEDIUM : r5;
        c0bvh = (i & 8) != 0 ? null : c0bvh;
        c77210BVb = (i & 16) != 0 ? null : c77210BVb;
        pair = (i & 32) != 0 ? null : pair;
        r9 = (i & 64) != 0 ? 09UD.DEFAULT : r9;
        this.LJ = null;
        this.LJFF = imageUrlModel;
        this.LJI = r5;
        this.LJII = c0bvh;
        this.LJIIIIZZ = c77210BVb;
        this.LJIIIZ = pair;
        this.LJIIJ = r9;
        this.LJIIJJI = null;
    }
}
