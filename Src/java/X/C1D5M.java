package X;

import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.inner.LabelCountdown;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.settings.PinCardRefactorSettings;
import defpackage.j4;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS460S0200000_33_I1;

/* renamed from: X.1D5M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D5M extends C1D4N<0OEw> {
    public C1D5M(0OEw r2) {
        super("promotion_items", r2);
    }

    public C1D5M(0OEw r1, String str) {
        super(str, r1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [X.1D5R] */
    public final void LJIIZILJ(C1D5U c1d5u) {
        Object obj;
        C1D5V<T> c1d5v;
        C148451Cv2 c148451Cv2;
        String str;
        Long lLJIILIIL;
        String str2;
        Long lLJIILIIL2;
        C148451Cv2 c148451Cv22;
        C1D5N<ViewGroup> c1d5n = this.LJII;
        if (c1d5n != null && (c148451Cv22 = c1d5n.LJIIIZ) != null) {
            c148451Cv22.LIZJ();
        }
        this.LJII = null;
        00fM.LJJJI((ViewGroup) this.LIZ);
        ((LinkedHashMap) this.LJFF).clear();
        boolean z = true;
        this.LJIIIZ = true;
        this.LJ = false;
        if (!PinCardRefactorSettings.LIZ().promotionEnable) {
            LJIIJ(false);
            return;
        }
        int i = c1d5u.LIZLLL;
        if (i > 0) {
            this.LIZ.setMaxTagCount(i);
        }
        List<PromotionLabel> list = c1d5u.LIZ;
        if (!(!list.isEmpty())) {
            LJIIJ(false);
            return;
        }
        int i2 = 0;
        for (Object obj2 : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            PromotionLabel promotionLabel = (PromotionLabel) obj2;
            if (promotionLabel.type == 8) {
                this.LJ = z;
            }
            long j = c1d5u.LIZIZ;
            long j2 = c1d5u.LIZJ;
            boolean z2 = c1d5u.LJ;
            LabelCountdown labelCountdown = promotionLabel.countdown;
            long jLongValue = (labelCountdown == null || (str2 = labelCountdown.startTime) == null || (lLJIILIIL2 = 02xx.LJIILIIL(str2)) == null) ? 0L : lLJIILIIL2.longValue();
            LabelCountdown labelCountdown2 = promotionLabel.countdown;
            long jLongValue2 = (labelCountdown2 == null || (str = labelCountdown2.endTime) == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL.longValue();
            if ((4 == promotionLabel.type || 0eCr.LIZ(promotionLabel.defaultStyle)) && jLongValue > 0 && jLongValue2 > 0) {
                C148461Cv3 c148461Cv3LIZ = C148471Cv4.LIZ(jLongValue, jLongValue2, j, j2);
                if (c148461Cv3LIZ != null) {
                    C1D5N<ViewGroup> c1d5n2 = this.LJII;
                    if (c1d5n2 != null && (c148451Cv2 = c1d5n2.LJIIIZ) != null) {
                        c148451Cv2.LIZJ();
                    }
                    ViewGroup viewGroup = (ViewGroup) this.LIZ;
                    C1D5N<ViewGroup> c1d5n3 = new C1D5N<>(viewGroup, z2, new C1D5V<ViewGroup>(this) { // from class: X.1D5R
                        public final /* synthetic */ C1D4N<ViewGroup> LIZ;

                        {
                            this.LIZ = this;
                        }

                        @Override // X.C1D5V
                        public final void LIZ() {
                            C1D4N<ViewGroup> c1d4n = this.LIZ;
                            c1d4n.LJIIJ(((ViewGroup) c1d4n.LIZ).getChildCount() > 0);
                        }
                    });
                    Object objLIZ = C0iwN.LIZ(EnumC152351D3e.FLASH_SALE, this.LJI);
                    STYLE c152531D3w = objLIZ;
                    if (objLIZ == null) {
                        c152531D3w = new C152531D3w();
                    }
                    c1d5n3.LJI = c152531D3w;
                    c1d5n3.LJ = C1D5N.LJIILIIL(c152531D3w);
                    C1D5W c1d5w = new C1D5W(promotionLabel, c148461Cv3LIZ);
                    C148451Cv2 c148451Cv23 = c1d5n3.LJIIIZ;
                    if (c148451Cv23 != null) {
                        c148451Cv23.LIZJ();
                    }
                    C1D96 c1d96 = c1d5n3.LJIIJ;
                    if (c1d96 != null) {
                        00fM.LJJJJZ(c1d96, viewGroup);
                    }
                    c1d5n3.LJIIJ = null;
                    if (c1d5n3.LJIIL && (c1d5v = c1d5n3.LJIIIIZZ) != 0) {
                        c1d5v.LIZ();
                    }
                    c1d5n3.LJIIL = false;
                    c1d5n3.LJIIJJI = Integer.valueOf(promotionLabel.type);
                    Map<String, Object> map = promotionLabel.daInfo;
                    if (map != null && (obj = map.get("activity_name")) != null) {
                        obj.toString();
                    }
                    if (c1d5n3.LJII || !C152871D5e.LJ(promotionLabel)) {
                        C148451Cv2 c148451Cv24 = new C148451Cv2();
                        c148451Cv24.LIZLLL(c148461Cv3LIZ);
                        if (c148451Cv24.LIZIZ()) {
                            c148451Cv24.LIZ(new AwS460S0200000_33_I1((C1D5N) c1d5n3, (C1D5N<ViewGroup>) c1d5w, (C1D5W) 1));
                            C148451Cv2.LJ(c148451Cv24);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Type[");
                            sbLIZ.append(c1d5n3.LJIIJJI);
                            sbLIZ.append("] first show state = ");
                            sbLIZ.append(c148451Cv24.LIZJ);
                            C079B.LJ(02y4.LIZIZ(sbLIZ));
                            c1d5n3.LJIILJJIL(c148451Cv24.LIZJ, promotionLabel, c148451Cv24.LIZ);
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("Type[");
                            sbLIZ2.append(c1d5n3.LJIIJJI);
                            sbLIZ2.append("] is out of time");
                            C079B.LJ(02y4.LIZIZ(sbLIZ2));
                        }
                        c1d5n3.LJIIIZ = c148451Cv24;
                    } else if (c1d5n3.LJIIJ == null) {
                        C1D96 c1d96LJIIIIZZ = c1d5n3.LJIIL().LJIIIIZZ(c1d5n3.LIZLLL, promotionLabel);
                        viewGroup.addView(c1d96LJIIIIZZ);
                        c1d5n3.LJIIJ = c1d96LJIIIIZZ;
                        if (c1d96LJIIIIZZ != null) {
                            LabelCountdown labelCountdown3 = promotionLabel.countdown;
                            c1d96LJIIIIZZ.setCountDownShowStyle(labelCountdown3 != null ? labelCountdown3.showStyle : null);
                        }
                    }
                    this.LJII = c1d5n3;
                }
            } else {
                int i4 = promotionLabel.type;
                if (i4 == 8) {
                    this.LJ = true;
                }
                Context context = this.LIZLLL;
                C1D99 c1d99LIZ = 1cKp.LIZ(promotionLabel, context, j4.LIZ(i4));
                C1D98 c1d98 = new C1D98(context, null, 0);
                c1d98.LIZJ(c1d99LIZ);
                this.LJFF.put(promotionLabel, c1d98);
                ((ViewGroup) this.LIZ).addView(c1d98);
            }
            z = true;
            i2 = i3;
        }
        if (((ViewGroup) this.LIZ).getChildCount() <= 0) {
            z = false;
        }
        LJIIJ(z);
    }
}
