package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.11mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1343811mu {
    public final Context LIZ;
    public final 0OXi LIZIZ = C1381911t3.LIZ().LIZLLL();
    public final View LIZJ;
    public final ImageView LIZLLL;
    public final ImageView LJ;
    public final ImageView LJFF;
    public final 039x LJI;
    public final 0cfZ LJII;
    public final ImageView LJIIIIZZ;
    public C1344111mx LJIIIZ;
    public final Drawable[] LJIIJ;

    public C1343811mu(Context context) {
        this.LIZ = context;
        View viewXe = 00fM.xe(2131564807, 00fM.gf(context), new FrameLayout(context), false);
        this.LIZJ = viewXe;
        this.LIZLLL = (ImageView) viewXe.findViewById(2131386681);
        this.LJ = (ImageView) viewXe.findViewById(2131386680);
        this.LJFF = (ImageView) viewXe.findViewById(2131386716);
        this.LJI = viewXe.findViewById(2131386695);
        this.LJII = viewXe.findViewById(2131386715);
        this.LJIIIIZZ = (ImageView) viewXe.findViewById(2131386714);
        this.LJIIIZ = new C1344111mx();
        this.LJIIJ = new Drawable[6];
    }

    public static Pair LIZIZ(C1343911mv c1343911mv) {
        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{Integer.valueOf(C1344011mw.LIZIZ), Integer.valueOf(C1269911az.LIZ), Integer.valueOf(C1344011mw.LIZ)});
        int i = c1343911mv.LJI ? 0 : c1343911mv.LJFF ? 1 : 2;
        return new Pair(Integer.valueOf((i * 2) + (c1343911mv.LIZJ ? 1 : 0)), Integer.valueOf(((Number) ListProtector.get(listLJIIJJI, i)).intValue()));
    }

    public final Drawable LIZ(int i, String str) {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774453;
        r1.LIZLLL = -1;
        int i2 = i / 2;
        r1.LIZIZ = i2;
        r1.LIZJ = i2;
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(this.LIZ);
        08hw r12 = new 08hw();
        r12.LJII = i;
        r12.LJI = i;
        r12.LIZ = Integer.valueOf(ColorProtector.parseColor(str));
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        return 05Ch.LJIILIIL(tuxIconDrawableLIZ, r12.LIZ(this.LIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x022b A[Catch: Exception -> 0x0282, TryCatch #0 {Exception -> 0x0282, blocks: (B:26:0x01f2, B:28:0x01f6, B:30:0x021f, B:32:0x0224, B:38:0x0234, B:39:0x023c, B:36:0x022b, B:40:0x0258, B:44:0x026d), top: B:55:0x01f2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1344111mx LIZJ(X.C1343911mv r18, int r19) {
        /*
            Method dump skipped, instructions count: 697
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1343811mu.LIZJ(X.11mv, int):X.11mx");
    }
}
