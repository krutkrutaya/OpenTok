package X;

import Y.ALAdapterS13S0100000_31_I1;
import Y.AUListenerS240S0100000_31_I1;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18ny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2995618ny {
    public final C2995318nv LIZ;
    public final InterfaceC2996018o2 LIZIZ;
    public final Function0<AbstractC2995918o1> LIZJ;
    public final View LIZLLL;
    public final View LJ;
    public final View LJFF;
    public final View LJI;
    public final View LJII;
    public float LJIIIZ;
    public float LJIIJ;
    public float LJIIJJI;
    public float LJIIL;
    public final int[] LJIILJJIL;
    public final float LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public NLETrackSlot LJIJJLI;
    public long LJIL;
    public final ValueAnimator LJJ;
    public int LJJI;
    public final int LJJIFFI;
    public EnumC2997218oE LJJII;
    public final 02zH LJJIII;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 949));
    public EnumC2997218oE LJIILIIL = EnumC2997218oE.NULL;

    public C2995618ny(C2995318nv c2995318nv, InterfaceC2996018o2 interfaceC2996018o2, AwS521S0100000_31_I1 awS521S0100000_31_I1) {
        this.LIZ = c2995318nv;
        this.LIZIZ = interfaceC2996018o2;
        this.LIZJ = awS521S0100000_31_I1;
        this.LIZLLL = interfaceC2996018o2.getView();
        this.LJ = c2995318nv.getPlaceHolderView$editor_trackpanel_release();
        this.LJFF = c2995318nv.getPlugInLine$editor_trackpanel_release();
        this.LJI = c2995318nv.getTrackGroupDragMask$editor_trackpanel_release();
        this.LJII = c2995318nv.getSegmentDragDecorateView$editor_trackpanel_release();
        int[] iArr = new int[2];
        int i = 0;
        do {
            iArr[i] = 0;
            i++;
        } while (i < 2);
        this.LJIILJJIL = iArr;
        this.LJIILL = C2991918nN.LJIIZILJ;
        this.LJIIZILJ = ColorProtector.parseColor("#03B1BE");
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LJJ = valueAnimatorOfFloat;
        this.LJJIFFI = C3000118oh.LIZ / 10;
        this.LJJII = EnumC2997218oE.NULL;
        this.LJJIII = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(588));
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS240S0100000_31_I1(this, 19));
        valueAnimatorOfFloat.addListener(new ALAdapterS13S0100000_31_I1(this, 22));
    }

    public static void LJII(List list, float f, Rect rect) {
        float f2 = 0.0f;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Rect rect2 = (Rect) obj;
            float f3 = rect2.left;
            float fMin = (f > ((float) rect2.right) || f3 > f) ? Math.min(Math.abs(f - f3), Math.abs(f - rect2.right)) : 0.0f;
            if (fMin <= f2 || i == 0) {
                rect.set(rect2);
                f2 = fMin;
            }
            i = i2;
        }
    }

    public final int LIZ(int i, int i2) {
        int itemHeight$editor_trackpanel_release = ((this.LIZ.getItemHeight$editor_trackpanel_release() + this.LIZ.getItemMargin$editor_trackpanel_release()) * i) - i2;
        if (itemHeight$editor_trackpanel_release < 0) {
            return itemHeight$editor_trackpanel_release;
        }
        int paddingTop = ((this.LIZ.getPaddingTop() + ((i + 1) * (this.LIZ.getItemHeight$editor_trackpanel_release() + this.LIZ.getItemMargin$editor_trackpanel_release()))) - i2) - this.LIZ.getMeasuredHeight();
        if (paddingTop <= 0) {
            return 0;
        }
        return paddingTop;
    }

    public final void LIZIZ(int i, int i2, int i3, int i4) {
        float fLJI;
        float fLIZJ;
        float fLJI2;
        float fLIZJ2;
        this.LJ.layout(i, i2, i3, i4);
        if (LJFF()) {
            fLJI = LJI() - i3;
            fLIZJ = C2936218eO.LIZJ();
        } else {
            fLJI = i - LJI();
            fLIZJ = C2936218eO.LIZJ();
        }
        long j = (long) (fLJI / fLIZJ);
        if (LJFF()) {
            fLJI2 = LJI() - i;
            fLIZJ2 = C2936218eO.LIZJ();
        } else {
            fLJI2 = i3 - LJI();
            fLIZJ2 = C2936218eO.LIZJ();
        }
        long j2 = (long) (fLJI2 / fLIZJ2);
        InterfaceC2998318oP trackDragEventListener$editor_trackpanel_release = this.LIZ.getTrackDragEventListener$editor_trackpanel_release();
        if (Intrinsics.LJI(trackDragEventListener$editor_trackpanel_release != null ? Boolean.valueOf(trackDragEventListener$editor_trackpanel_release.LJ(j, this.LJIJJLI, this.LJIJ, j2)) : null, Boolean.FALSE)) {
            this.LIZ.LJII();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(float r25, java.util.Map<com.bytedance.ies.nle.editor_jni.NLETrackSlot, X.C2985318mJ> r26) {
        /*
            Method dump skipped, instructions count: 1417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2995618ny.LIZJ(float, java.util.Map):void");
    }

    public final void LIZLLL(Map<NLETrackSlot, C2985318mJ> map) {
        float itemHeight$editor_trackpanel_release;
        int paddingTop;
        float paddingTop2;
        NLESegment nLESegment;
        this.LJIJJ = true;
        InterfaceC2998318oP trackDragEventListener$editor_trackpanel_release = this.LIZ.getTrackDragEventListener$editor_trackpanel_release();
        if (trackDragEventListener$editor_trackpanel_release != null && !trackDragEventListener$editor_trackpanel_release.LIZ(this.LJIJ, this.LJIJJLI)) {
            this.LIZ.LJIIIIZZ();
            return;
        }
        NLETrackSlot nLETrackSlot = this.LJIJJLI;
        NLEResType type = null;
        if (nLETrackSlot != null && (nLESegment = (NLESegment) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment())) != null) {
            type = nLESegment.getType();
        }
        if (type == NLEResType.IMAGE || type == NLEResType.VIDEO) {
            int iIntValue = ((Number) C18K0.LIZIZ(EnumC2866718Jt.MAX_PIP_TRACK_COUNT, Integer.MAX_VALUE)).intValue();
            Iterator<T> it2 = map.entrySet().iterator();
            if (!it2.hasNext()) {
                throw new NoSuchElementException();
            }
            int i = ((C2985318mJ) ((Map.Entry) it2.next()).getValue()).LIZ;
            while (it2.hasNext()) {
                int i2 = ((C2985318mJ) ((Map.Entry) it2.next()).getValue()).LIZ;
                if (i < i2) {
                    i = i2;
                }
            }
            if (i + 1 == iIntValue) {
                this.LJIJI = true;
                return;
            }
        }
        this.LJIJI = false;
        int iRint = (int) Math.rint(this.LIZ.getMainVideoDuration() * C2936218eO.LIZJ());
        if (this.LJIIJJI >= 0.0f) {
            itemHeight$editor_trackpanel_release = ((this.LJIJ + 1) * this.LIZ.getItemHeight$editor_trackpanel_release()) + (this.LJIJ * this.LIZ.getItemMargin$editor_trackpanel_release()) + (this.LIZ.getItemMargin$editor_trackpanel_release() * 0.5f);
            paddingTop = this.LIZ.getPaddingTop();
        } else {
            if (this.LJIJ == 0) {
                paddingTop2 = this.LIZ.getPaddingTop() / 2.0f;
                View view = this.LJFF;
                00fM.LJLLILLLL(0, view);
                int i3 = (int) paddingTop2;
                view.layout(LJI(), i3, LJI() + iRint, 1CHk.LIZ(2.0f) + i3);
            }
            itemHeight$editor_trackpanel_release = (r2 * this.LIZ.getItemHeight$editor_trackpanel_release()) + ((this.LJIJ - 1) * this.LIZ.getItemMargin$editor_trackpanel_release()) + (this.LIZ.getItemMargin$editor_trackpanel_release() * 0.5f);
            paddingTop = this.LIZ.getPaddingTop();
        }
        paddingTop2 = itemHeight$editor_trackpanel_release + paddingTop;
        View view2 = this.LJFF;
        00fM.LJLLILLLL(0, view2);
        int i32 = (int) paddingTop2;
        view2.layout(LJI(), i32, LJI() + iRint, 1CHk.LIZ(2.0f) + i32);
    }

    public final AbstractC2995918o1 LJ() {
        return (AbstractC2995918o1) this.LIZJ.invoke();
    }

    public final boolean LJFF() {
        return ((Boolean) this.LJIIIIZZ.getValue()).booleanValue();
    }

    public final int LJI() {
        return this.LIZ.LJIIL();
    }

    public final void LJIIIIZZ(EnumC2997218oE enumC2997218oE) {
        AbstractC2995918o1 abstractC2995918o1LJ;
        if (this.LJJII == enumC2997218oE) {
            return;
        }
        this.LJJII = enumC2997218oE;
        if (enumC2997218oE != EnumC2997218oE.NULL) {
            this.LJJ.start();
            AbstractC2995918o1 abstractC2995918o1LJ2 = LJ();
            if (abstractC2995918o1LJ2 != null) {
                abstractC2995918o1LJ2.LLJJIJI = 03FD.INSTANCE;
                return;
            }
            return;
        }
        this.LJJ.cancel();
        NLETrackSlot nLETrackSlot = this.LJIJJLI;
        if (nLETrackSlot == null || (abstractC2995918o1LJ = LJ()) == null) {
            return;
        }
        abstractC2995918o1LJ.LLJJIJI = abstractC2995918o1LJ.LJ(nLETrackSlot);
    }

    public final void LJIIIZ() {
        float left;
        float videosLength$editor_trackpanel_release;
        int right;
        float right2;
        float videosLength$editor_trackpanel_release2;
        int left2;
        if (this.LIZ.getEnableDragOnX$editor_trackpanel_release()) {
            int iLJI = LJI();
            if (LJFF()) {
                float f = iLJI;
                if (this.LIZLLL.getRight() + this.LJIIL > f) {
                    right2 = iLJI - this.LIZLLL.getRight();
                } else if (!this.LIZ.getCanMoveOutOfMainVideo$editor_trackpanel_release()) {
                    videosLength$editor_trackpanel_release2 = f - this.LIZ.getMainVideoLength$editor_trackpanel_release();
                    if (this.LIZLLL.getLeft() + this.LJIIL < videosLength$editor_trackpanel_release2) {
                        left2 = this.LIZLLL.getLeft();
                        right2 = videosLength$editor_trackpanel_release2 - left2;
                    } else {
                        right2 = this.LJIIJ;
                    }
                } else if (this.LIZ.getCanMoveOutOfVideos$editor_trackpanel_release()) {
                    right2 = this.LJIIJ;
                } else {
                    videosLength$editor_trackpanel_release2 = f - this.LIZ.getVideosLength$editor_trackpanel_release();
                    if (this.LIZLLL.getLeft() + this.LJIIL < videosLength$editor_trackpanel_release2) {
                        left2 = this.LIZLLL.getLeft();
                        right2 = videosLength$editor_trackpanel_release2 - left2;
                    } else {
                        right2 = this.LJIIJ;
                    }
                }
                this.LJIIIZ = right2;
            } else {
                float f2 = iLJI;
                if (this.LIZLLL.getLeft() + this.LJIIL < f2) {
                    left = iLJI - this.LIZLLL.getLeft();
                } else if (!this.LIZ.getCanMoveOutOfMainVideo$editor_trackpanel_release()) {
                    videosLength$editor_trackpanel_release = f2 + this.LIZ.getMainVideoLength$editor_trackpanel_release();
                    if (this.LIZLLL.getRight() + this.LJIIL > videosLength$editor_trackpanel_release) {
                        right = this.LIZLLL.getRight();
                        left = videosLength$editor_trackpanel_release - right;
                    } else {
                        left = this.LJIIJ;
                    }
                } else if (this.LIZ.getCanMoveOutOfVideos$editor_trackpanel_release()) {
                    left = this.LJIIJ;
                } else {
                    videosLength$editor_trackpanel_release = f2 + this.LIZ.getVideosLength$editor_trackpanel_release();
                    if (this.LIZLLL.getRight() + this.LJIIL > videosLength$editor_trackpanel_release) {
                        right = this.LIZLLL.getRight();
                        left = videosLength$editor_trackpanel_release - right;
                    } else {
                        left = this.LJIIJ;
                    }
                }
                this.LJIIIZ = left;
            }
            00fM.md(this.LIZLLL, this.LJIIIZ);
            00fM.md(this.LJII, this.LJIIIZ);
        }
    }
}
