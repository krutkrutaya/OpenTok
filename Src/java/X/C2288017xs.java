package X;

import android.text.TextUtils;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import java.util.Collections;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C2288017xs extends AbstractC2287217xk<C2273617vY> {
    public final RankTypeV2 LIZLLL;
    public final 035y LJ;
    public final LinearLayout LJFF;
    public final ImageView LJI;
    public C2288217xu LJII;

    public C2288017xs(034S r4, RankTypeV2 rankTypeV2) {
        super(r4);
        this.LIZLLL = rankTypeV2;
        035y r2 = r4.findViewById(2131374449);
        this.LJ = r2;
        this.LJFF = (LinearLayout) r4.findViewById(2131374450);
        this.LJI = (ImageView) r4.findViewById(2131378244);
        r2.LJJJLZIJ();
        C2274117vd.LIZ.getClass();
        int i = C2274117vd.LIZIZ;
        r2.LLJZIJLIL = true;
        r2.LLJZ = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC2287217xk
    public void LIZJ(C2273617vY c2273617vY) {
        this.LJ.setText(c2273617vY.LJIILIIL);
        this.LIZIZ = c2273617vY;
        LJII();
        LJ(c2273617vY);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC2287217xk
    public void LIZLLL(C2273617vY c2273617vY) {
        C2275017vm c2275017vm;
        T t = this.LIZIZ;
        int i = (t == 0 || (c2275017vm = t.LJIIIIZZ) == null) ? 0 : c2275017vm.LIZ;
        C2275017vm c2275017vm2 = c2273617vY.LJIIIIZZ;
        if (i == (c2275017vm2 != null ? c2275017vm2.LIZ : 0) && t != 0 && c2273617vY.LIZIZ == t.LIZIZ) {
            if (Intrinsics.LJI(c2273617vY.LJIILIIL, t != 0 ? t.LJIILIIL : null)) {
                return;
            }
        }
        T t2 = this.LIZIZ;
        String str = t2 != 0 ? t2.LJIILIIL : null;
        String str2 = c2273617vY.LJIILIIL;
        this.LIZIZ = c2273617vY;
        if (LJ(c2273617vY)) {
            return;
        }
        C2274117vd c2274117vd = C2274117vd.LIZ;
        C2288217xu c2288217xu = this.LJII;
        c2274117vd.getClass();
        C2274117vd.LJFF(c2273617vY, c2288217xu);
        if ((TextUtils.isEmpty(str2) || !Intrinsics.LJI(str, str2)) && !TextUtils.isEmpty(str2)) {
            C2288217xu c2288217xu2 = this.LJII;
            if (c2288217xu2 != null) {
                c2288217xu2.LIZ();
            }
            LIZ(true);
            this.LJ.setText(c2273617vY.LJIILIIL);
            LIZ(false);
        }
    }

    public final boolean LJ(C2273617vY c2273617vY) {
        String string;
        CharSequence text;
        C2275017vm c2275017vm = c2273617vY.LJIIIIZZ;
        if (c2275017vm != null) {
            Integer numValueOf = Integer.valueOf(c2275017vm.LIZ);
            if (numValueOf.intValue() == 1) {
                numValueOf.intValue();
                LJI();
                if (this.LJII == null) {
                    C2274117vd c2274117vd = C2274117vd.LIZ;
                    RankTypeV2 rankTypeV2 = this.LIZLLL;
                    c2274117vd.getClass();
                    this.LJII = new C2288217xu(this.LJ, C2274117vd.LIZJ(rankTypeV2) * 1000, AFwS214S0000000_30_I1.get$arr$(0));
                }
                C2288217xu c2288217xu = this.LJII;
                if (c2288217xu != null) {
                    035y r0 = this.LJ;
                    if (r0 == null || (text = r0.getText()) == null || (string = text.toString()) == null) {
                        string = "";
                    }
                    if (!c2288217xu.LJFF) {
                        c2288217xu.LIZLLL = string;
                        c2288217xu.LJ = 0;
                        00fM.LJLI(2, c2288217xu.LIZIZ, c2288217xu.LJI);
                        00fM.LJLI(1, 500L, c2288217xu.LJI);
                        c2288217xu.LJFF = true;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public Pair<Integer, Integer> LJFF() {
        C2274117vd.LIZ.getClass();
        int i = C2274117vd.LIZJ;
        035y r3 = this.LJ;
        Text text = new Text();
        text.defaultPattern = 050n.LJIJI(2131861209);
        TextPiece textPiece = new TextPiece();
        EnumC1775815xS enumC1775815xS = EnumC1775815xS.STRING;
        textPiece.type = enumC1775815xS.ordinal();
        textPiece.stringValue = "99.99K";
        TextPiece textPiece2 = new TextPiece();
        textPiece2.type = enumC1775815xS.ordinal();
        textPiece2.stringValue = "99";
        text.pieces = 0304.LJIIJJI(new TextPiece[]{textPiece, textPiece2});
        r3.setText(0Siy.LJIILIIL(text, "").toString());
        C2275617vs.LJIIJJI(this.LJFF);
        this.LJ.setText("");
        int measuredWidth = this.LJFF.getMeasuredWidth();
        035y r4 = this.LJ;
        Text text2 = new Text();
        text2.defaultPattern = 050n.LJIJI(2131861206);
        TextPiece textPiece3 = new TextPiece();
        textPiece3.type = enumC1775815xS.ordinal();
        textPiece3.stringValue = "99.99K";
        text2.pieces = Collections.singletonList(textPiece3);
        r4.setText(0Siy.LJIILIIL(text2, "").toString());
        C2275617vs.LJIIJJI(this.LJFF);
        this.LJ.setText("");
        int measuredWidth2 = this.LJFF.getMeasuredWidth();
        int iLJIIIZ = 050n.LJIIIZ(2131298804);
        if (measuredWidth < measuredWidth2) {
            measuredWidth = measuredWidth2;
        }
        if (measuredWidth >= iLJIIIZ) {
            iLJIIIZ = measuredWidth;
        }
        return new Pair<>(Integer.valueOf(iLJIIIZ + i), Integer.valueOf(this.LJFF.getMeasuredHeight()));
    }

    public void LJI() {
        this.LJ.setText(050n.LJIJI(2131861198));
    }

    public void LJII() {
        00fM.LJLLLL(0, this.LJI);
        this.LJI.setImageResource(2130974113);
        if (050n.LJJ()) {
            ImageView imageView = this.LJI;
            05CD.LIZJ(imageView);
            imageView.setRotationY(180.0f);
        }
    }
}
