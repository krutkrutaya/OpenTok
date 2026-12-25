package X;

import android.graphics.drawable.GradientDrawable;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.replay.proto.TextStickerConfig;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment;

/* renamed from: X.1OWX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OWX implements View.OnTouchListener {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ int[] LLJJIJI;
    public final /* synthetic */ 099v LLJJIJIIJIL;
    public final /* synthetic */ 099v LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ LiveHighLightPageFragment LLJJJJ;

    public C1OWX(ViewGroup viewGroup, int[] iArr, 099v r3, 099v r4, boolean z, View view, LiveHighLightPageFragment liveHighLightPageFragment) {
        this.LL = viewGroup;
        this.LLJJIJI = iArr;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = z;
        this.LLJJJIL = view;
        this.LLJJJJ = liveHighLightPageFragment;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        View viewFindViewById;
        View view2;
        int i;
        int i2;
        C286081OBy c286081OBy;
        View viewFindViewById2;
        C1OWT c1owt;
        long j;
        TextStickerConfig textStickerConfig;
        long j2;
        LiveHighLightPageFragment liveHighLightPageFragment;
        ViewGroup viewGroup;
        View view3;
        int i3;
        int i4;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LL.getLocationOnScreen(this.LLJJIJI);
            int[] iArr = this.LLJJIJI;
            int i5 = iArr[0];
            int i6 = iArr[1];
            this.LLJJIJIIJIL.element = motionEvent.getRawX() - i5;
            this.LLJJIJIL.element = motionEvent.getRawY() - i6;
            if (this.LLJJJ) {
                if (this.LLJJJIL instanceof 034A) {
                    this.LLJJJJ.LLZL = C1OC2.LIZ;
                }
                LiveHighLightPageFragment liveHighLightPageFragment2 = this.LLJJJJ;
                if (liveHighLightPageFragment2.LLZ) {
                    View view4 = liveHighLightPageFragment2.LLLZZ;
                    if (view4 != null) {
                        C30430H7a.LLI(view4);
                    }
                    View view5 = liveHighLightPageFragment2.LLLZZIL;
                    if (view5 != null) {
                        C30430H7a.LJIILL(view5);
                    }
                }
            } else {
                LiveHighLightPageFragment liveHighLightPageFragment3 = this.LLJJJJ;
                if (liveHighLightPageFragment3.LLZ) {
                    View view6 = liveHighLightPageFragment3.LLLZZIL;
                    if (view6 != null) {
                        C30430H7a.LLI(view6);
                    }
                    View view7 = liveHighLightPageFragment3.LLLZZ;
                    if (view7 != null) {
                        C30430H7a.LJIILL(view7);
                    }
                }
            }
            View view8 = this.LLJJJIL;
            if (!(view8 instanceof 034A)) {
                return true;
            }
            LiveHighLightPageFragment liveHighLightPageFragment4 = this.LLJJJJ;
            ViewGroup viewGroup2 = liveHighLightPageFragment4.LLLZI;
            if (viewGroup2 != null && (view2 = liveHighLightPageFragment4.LLLZIIL) != null) {
                viewGroup2.getLocationOnScreen(new int[2]);
                view8.getLocationOnScreen(new int[2]);
                int iLJFF = (int) ((r11[0] - r10[0]) - 0.0f);
                int iLJFF2 = (int) ((r11[1] - r10[1]) - 0.0f);
                int width = (int) (view8.getWidth() + 0.0f);
                int height = (int) (view8.getHeight() + 0.0f);
                int width2 = viewGroup2.getWidth();
                int height2 = viewGroup2.getHeight();
                if (width2 <= 0 || (i = width2 - width) < 0) {
                    i = 0;
                }
                if (height2 <= 0 || (i2 = height2 - height) < 0) {
                    i2 = 0;
                }
                if (width2 > 0) {
                    iLJFF = 03K8.LJFF(iLJFF, 0, i);
                }
                if (height2 > 0) {
                    iLJFF2 = 03K8.LJFF(iLJFF2, 0, i2);
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                marginLayoutParams.width = width;
                marginLayoutParams.height = height;
                marginLayoutParams.leftMargin = iLJFF;
                marginLayoutParams.topMargin = iLJFF2;
                int iApplyDimension = (int) TypedValue.applyDimension(1, 1.5f, liveHighLightPageFragment4.getResources().getDisplayMetrics());
                float fApplyDimension = TypedValue.applyDimension(1, 6.0f, liveHighLightPageFragment4.getResources().getDisplayMetrics());
                float fApplyDimension2 = TypedValue.applyDimension(1, 6.0f, liveHighLightPageFragment4.getResources().getDisplayMetrics());
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setStroke(iApplyDimension, -1, fApplyDimension, fApplyDimension2);
                gradientDrawable.setCornerRadius(TypedValue.applyDimension(1, 5.0f, liveHighLightPageFragment4.getResources().getDisplayMetrics()));
                view2.setBackground(gradientDrawable);
                00fM.LJLLILLLL(0, view2);
                view2.requestLayout();
            }
            if (!this.LLJJJ) {
                return true;
            }
            C1OWO c1owo = this.LLJJJJ.LLJJJJ;
            if (c1owo != null) {
                c1owo.LJI();
            }
            C286081OBy c286081OBy2 = this.LLJJJJ.LLJJJJJIL;
            if (c286081OBy2 != null && (viewFindViewById = c286081OBy2.findViewById(2131385546)) != null) {
                C30430H7a.LJIILL(viewFindViewById);
            }
            this.LLJJJJ.LLZLL = true;
            return true;
        }
        TextStickerConfig textStickerConfig2 = null;
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int width3 = this.LL.getWidth();
                int height3 = this.LL.getHeight();
                int width4 = this.LLJJJIL.getWidth();
                int height4 = this.LLJJJIL.getHeight();
                if (width3 <= 0 || height3 <= 0 || width4 <= 0 || height4 <= 0) {
                    return true;
                }
                this.LL.getLocationOnScreen(this.LLJJIJI);
                int[] iArr2 = this.LLJJIJI;
                int i7 = iArr2[0];
                int i8 = iArr2[1];
                float rawX = motionEvent.getRawX() - i7;
                float rawY = motionEvent.getRawY() - i8;
                099v r7 = this.LLJJIJIIJIL;
                float f = rawX - r7.element;
                099v r5 = this.LLJJIJIL;
                float f2 = rawY - r5.element;
                r7.element = rawX;
                r5.element = rawY;
                float x = this.LLJJJIL.getX();
                float y = this.LLJJJIL.getY() + f2;
                float fMax = Math.max(0.0f, width3 - width4);
                float fMax2 = Math.max(0.0f, height3 - height4);
                float fLJ = 03K8.LJ(x + f, 0.0f, fMax);
                float fLJ2 = 03K8.LJ(y, 0.0f, fMax2);
                00fM.ie(this.LLJJJIL, fLJ);
                00fM.oe(this.LLJJJIL, fLJ2);
                View view9 = this.LLJJJIL;
                if ((view9 instanceof 034A) && (viewGroup = (liveHighLightPageFragment = this.LLJJJJ).LLLZI) != null && (view3 = liveHighLightPageFragment.LLLZIIL) != null) {
                    viewGroup.getLocationOnScreen(new int[2]);
                    view9.getLocationOnScreen(new int[2]);
                    int iLJFF3 = (int) ((r8[0] - r9[0]) - 0.0f);
                    int iLJFF4 = (int) ((r8[1] - r9[1]) - 0.0f);
                    int width5 = (int) (view9.getWidth() + 0.0f);
                    int height5 = (int) (view9.getHeight() + 0.0f);
                    int width6 = viewGroup.getWidth();
                    int height6 = viewGroup.getHeight();
                    if (width6 <= 0 || (i3 = width6 - width5) < 0) {
                        i3 = 0;
                    }
                    if (height6 <= 0 || (i4 = height6 - height5) < 0) {
                        i4 = 0;
                    }
                    if (width6 > 0) {
                        iLJFF3 = 03K8.LJFF(iLJFF3, 0, i3);
                    }
                    if (height6 > 0) {
                        iLJFF4 = 03K8.LJFF(iLJFF4, 0, i4);
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view3.getLayoutParams();
                    marginLayoutParams2.width = width5;
                    marginLayoutParams2.height = height5;
                    marginLayoutParams2.leftMargin = iLJFF3;
                    marginLayoutParams2.topMargin = iLJFF4;
                    00fM.U5(view3, marginLayoutParams2);
                }
                if (!this.LLJJJ && (this.LLJJJIL instanceof 034A)) {
                    C1OXN c1oxn = (C1OXN) ((C291571OXb) this.LLJJJJ.qZ().getState()).LLJJIJIL.LIZ();
                    if (c1oxn != null) {
                        j2 = c1oxn.LLJJJ;
                        textStickerConfig2 = c1oxn.LLLIZZ;
                    } else {
                        j2 = 0;
                    }
                    this.LLJJJJ.r00(j2, (034A) this.LLJJJIL, textStickerConfig2, c1oxn != null ? c1oxn.LLLILZLLLI : false);
                }
                if (!this.LLJJJ || !(this.LLJJJIL instanceof 034A)) {
                    return true;
                }
                C1OXN c1oxn2 = (C1OXN) ((C291571OXb) this.LLJJJJ.qZ().getState()).LLJJIJIL.LIZ();
                this.LLJJJJ.d00(c1oxn2 != null ? c1oxn2.LLJJJ : 0L, (034A) this.LLJJJIL);
                return true;
            }
            if (actionMasked != 3) {
                return false;
            }
        }
        if (this.LLJJJIL instanceof 034A) {
            View view10 = this.LLJJJJ.LLLZIIL;
            if (view10 != null) {
                00fM.LJLLILLLL(8, view10);
            }
            if (!this.LLJJJ) {
                C1OXN c1oxn3 = (C1OXN) ((C291571OXb) this.LLJJJJ.qZ().getState()).LLJJIJIL.LIZ();
                if (c1oxn3 != null) {
                    j = c1oxn3.LLJJJ;
                    textStickerConfig = c1oxn3.LLLIZZ;
                } else {
                    j = 0;
                    textStickerConfig = null;
                }
                this.LLJJJJ.r00(j, (034A) this.LLJJJIL, textStickerConfig, c1oxn3 != null ? c1oxn3.LLLILZLLLI : false);
            }
            if (this.LLJJJ) {
                C1OXN c1oxn4 = (C1OXN) ((C291571OXb) this.LLJJJJ.qZ().getState()).LLJJIJIL.LIZ();
                this.LLJJJJ.d00(c1oxn4 != null ? c1oxn4.LLJJJ : 0L, (034A) this.LLJJJIL);
                LiveHighLightPageFragment liveHighLightPageFragment5 = this.LLJJJJ;
                boolean z = liveHighLightPageFragment5.LLZL == EnumC278211NsJ.PLAYER_START && C1OC2.LIZ == EnumC278211NsJ.PLAYER_PAUSE;
                boolean z2 = liveHighLightPageFragment5.LLZLL;
                liveHighLightPageFragment5.LLZLL = false;
                if (z) {
                    C1OWO c1owo2 = liveHighLightPageFragment5.LLJJJJ;
                    if (c1owo2 != null && (c1owt = c1owo2.LLLFF) != null) {
                        c1owo2.LLLF = false;
                        c1owt.LJJIJ();
                        c1owo2.LJFF();
                    }
                } else if (z2 && C1OC2.LIZ == EnumC278211NsJ.PLAYER_PAUSE && (c286081OBy = liveHighLightPageFragment5.LLJJJJJIL) != null && (viewFindViewById2 = c286081OBy.findViewById(2131385546)) != null) {
                    C30430H7a.LLI(viewFindViewById2);
                }
                this.LLJJJJ.LLZL = null;
            }
            String str = this.LLJJJ ? "caption" : "text";
            063X r3 = LiveHighLightPageFragment.iZ(this.LLJJJJ, null, 0L, false, 7);
            r3.LJI("type", str, 063x.LIZ);
            047M.LJIIZILJ("livesdk_anchor_highlight_text_drag", r3.LIZ);
        }
        LiveHighLightPageFragment liveHighLightPageFragment6 = this.LLJJJJ;
        View view11 = liveHighLightPageFragment6.LLLZZ;
        if (view11 != null) {
            C30430H7a.LJIILL(view11);
        }
        View view12 = liveHighLightPageFragment6.LLLZZIL;
        if (view12 == null) {
            return true;
        }
        C30430H7a.LJIILL(view12);
        return true;
    }
}
