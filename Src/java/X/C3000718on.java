package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.view.ContextThemeWrapper;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.android.editor.track.TrackShowType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.18on, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C3000718on extends C3000518ol {
    public final 02LM LJIILJJIL;
    public final float LJIILL = 0.3f;
    public Integer LJIILLIIL;
    public final int LJIIZILJ;
    public final ContextThemeWrapper LJIJ;
    public final int LJIJI;
    public final int LJIJJ;
    public int LJIJJLI;
    public final ArrayList<PointF> LJIL;
    public final ArrayList<PointF> LJJ;
    public final Paint LJJI;
    public final 02zH LJJIFFI;
    public final Path LJJII;
    public final 02zH LJJIII;
    public final ArrayList<PointF> LJJIIJ;
    public final ArrayList<PointF> LJJIIJZLJL;
    public final 02zH LJJIIZ;
    public final 04PO<C3000818oo> LJJIIZI;
    public float LJJIJ;
    public int LJJIJIIJI;
    public float LJJIJIIJIL;
    public final 02zH LJJIJIL;
    public final int LJJIJL;
    public final double LJJIJLIJ;
    public C18VD LJJIL;

    public C3000718on(02LM r4) {
        this.LJIILJJIL = r4;
        Integer numLIZJ = 04Ct.LIZJ(2131099772, r4);
        this.LJIILLIIL = Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : 05o5.LIZ(2131099770, r4));
        this.LJIIZILJ = 05o5.LIZ(2131100140, r4);
        this.LJIJ = new ContextThemeWrapper((Context) r4, 2131886964);
        this.LJIJI = 1CHk.LIZ(7.0f);
        this.LJIJJ = 1CHk.LIZ(2.0f);
        this.LJIJJLI = 1CHk.LIZ(11.0f);
        this.LJIL = new ArrayList<>();
        this.LJJ = new ArrayList<>();
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        this.LJJI = paint;
        this.LJJIFFI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 588));
        this.LJJII = new Path();
        this.LJJIII = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(330));
        this.LJJIIJ = new ArrayList<>();
        this.LJJIIJZLJL = new ArrayList<>();
        this.LJJIIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(304));
        this.LJJIIZI = new 04PO<>();
        this.LJJIJ = C2936218eO.LIZJ();
        this.LJJIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 589));
        this.LJJIJL = 1CHk.LIZ(2.0f);
        this.LJJIJLIJ = 0.5d;
    }

    public static void LJIIIIZZ(Path path, float f, ArrayList arrayList, ArrayList arrayList2, boolean z) {
        path.reset();
        if (z) {
            f--;
        }
        PointF pointF = (PointF) 03SI.LJJL(arrayList);
        path.moveTo(pointF.x, f);
        path.lineTo(pointF.x, pointF.y);
        03BF r0 = 03K8.LJIILLIIL(03K8.LJIIZILJ(0, (arrayList.size() * 2) - 2), 2);
        int i = r0.LL;
        int i2 = r0.LLJJIJI;
        int i3 = r0.LLJJIJIIJIL;
        if (i3 <= 0 ? !(i3 >= 0 || i2 > i) : i <= i2) {
            while (true) {
                PointF pointF2 = (PointF) ListProtector.get(arrayList2, i);
                PointF pointF3 = (PointF) ListProtector.get(arrayList2, i + 1);
                PointF pointF4 = (PointF) ListProtector.get(arrayList, (i / 2) + 1);
                path.cubicTo(pointF2.x, pointF2.y, pointF3.x, pointF3.y, pointF4.x, pointF4.y);
                if (i == i2) {
                    break;
                } else {
                    i += i3;
                }
            }
        }
        PointF pointF5 = (PointF) 03SI.LJJLIIJ(arrayList);
        path.lineTo(pointF5.x, f);
        path.lineTo(pointF.x, f);
        path.setLastPoint(pointF5.x, f);
    }

    public static final C3000818oo LJIIIZ(float f, float f2, float f3, C3000718on c3000718on, int i, float f4, float f5) {
        float f6 = f4 / f3;
        return new C3000818oo(i, new PointF(f5, f + (Math.min(f6, 1.0f) * c3000718on.LJIJJLI)), new PointF(f5, (f - f2) - (Math.min(f6, 1.0f) * c3000718on.LJIJJLI)));
    }

    @Override // X.C3000518ol, X.InterfaceC2994118nj
    public final void LIZ() {
        this.LJJIIZI.clear();
    }

    @Override // X.C3000518ol, X.InterfaceC2994118nj
    public final void LIZJ(Canvas canvas, RectF rectF, RectF rectF2, float f) {
        float fLIZIZ = rectF.left - 04BV.LIZIZ(2);
        float f2 = rectF2.left;
        if (fLIZIZ < f2) {
            fLIZIZ = f2;
        }
        rectF.left = fLIZIZ;
        float fLIZIZ2 = rectF.right + 04BV.LIZIZ(2);
        float f3 = rectF2.right;
        if (fLIZIZ2 > f3) {
            fLIZIZ2 = f3;
        }
        rectF.right = fLIZIZ2;
        ((Paint) this.LJJIFFI.getValue()).setPathEffect(new DashPathEffect(new float[]{04BV.LIZIZ(2), 04BV.LIZIZ(2)}, 0.0f));
        canvas.drawRoundRect(rectF, f, f, (Paint) this.LJJIFFI.getValue());
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:39:0x00e0
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:225)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:195)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:62)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:124)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:101)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:48)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x0102 -> B:38:0x00de). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:73:0x0186 -> B:64:0x0162). Please report as a decompilation issue!!! */
    @Override // X.C3000518ol, X.InterfaceC2994118nj
    public final void LJ(android.graphics.Canvas r32, android.graphics.RectF r33, java.util.List r34, float r35, X.EnumC2993118nZ r36, float r37) {
        /*
            Method dump skipped, instructions count: 1020
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3000718on.LJ(android.graphics.Canvas, android.graphics.RectF, java.util.List, float, X.18nZ, float):void");
    }

    @Override // X.C3000518ol, X.InterfaceC2994118nj
    public void LJFF(Canvas canvas, RectF rectF, List<Integer> list, float f, float f2) {
        this.LJJI.setStyle(Paint.Style.FILL);
        this.LJJI.setColor(this.LJIIZILJ);
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            if (this.LJII != 0.0f) {
                canvas.drawCircle(LJIIJJI() ? f2 - (((iIntValue * f) - this.LJFF) / this.LJII) : ((((iIntValue + this.LJIIIIZZ) - this.LJIIIZ) * f) - this.LJI) / this.LJII, rectF.bottom - this.LJIJI, this.LJIJJ, this.LJJI);
            }
        }
    }

    public final void LJI(ArrayList arrayList, List list) {
        arrayList.clear();
        ArrayList arrayList2 = (ArrayList) list;
        if (arrayList2.size() <= 1) {
            return;
        }
        Iterator it2 = arrayList2.iterator();
        int i = 0;
        while (it2.hasNext()) {
            int i2 = i + 1;
            PointF pointF = (PointF) it2.next();
            if (i == 0) {
                PointF pointF2 = (PointF) ListProtector.get(arrayList2, i2);
                float f = pointF.x;
                arrayList.add(new PointF(f + ((pointF2.x - f) * this.LJIILL), pointF.y));
            } else if (i == arrayList2.size() - 1) {
                PointF pointF3 = (PointF) ListProtector.get(arrayList2, i - 1);
                float f2 = pointF.x;
                arrayList.add(new PointF(f2 - ((f2 - pointF3.x) * this.LJIILL), pointF.y));
            } else {
                PointF pointF4 = (PointF) ListProtector.get(arrayList2, i - 1);
                PointF pointF5 = (PointF) ListProtector.get(arrayList2, i2);
                float f3 = pointF5.y - pointF4.y;
                float f4 = pointF5.x;
                float f5 = pointF4.x;
                float f6 = f3 / (f4 - f5);
                float f7 = pointF.y;
                float f8 = pointF.x;
                float f9 = f7 - (f6 * f8);
                float f10 = f8 - ((f8 - f5) * this.LJIILL);
                arrayList.add(new PointF(f10, (f6 * f10) + f9));
                float f11 = pointF.x;
                float f12 = f11 + ((pointF5.x - f11) * this.LJIILL);
                arrayList.add(new PointF(f12, (f6 * f12) + f9));
            }
            i = i2;
        }
    }

    public float LJII(float f, long j, float f2, EnumC2993118nZ enumC2993118nZ) {
        if (LJIIJJI()) {
            return f - (((j * f2) - this.LJFF) / this.LJII);
        }
        return ((j * f2) - (enumC2993118nZ == EnumC2993118nZ.TEXT_TO_SPEECH ? this.LJFF : this.LJ)) / this.LJII;
    }

    public int LJIIJ() {
        LiveState<TrackShowType> liveStateGM2;
        C18VD c18vd = this.LJJIL;
        return ((c18vd == null || (liveStateGM2 = c18vd.GM2()) == null) ? null : liveStateGM2.LIZJ()) == TrackShowType.NORMAL ? 1CHk.LIZ(10.0f) : 1CHk.LIZ(14.0f);
    }

    public final boolean LJIIJJI() {
        return ((Boolean) this.LJJIJIL.getValue()).booleanValue();
    }
}
