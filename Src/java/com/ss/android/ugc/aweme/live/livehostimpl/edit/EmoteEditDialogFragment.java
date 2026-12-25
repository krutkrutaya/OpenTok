package com.ss.android.ugc.aweme.live.livehostimpl.edit;

import X.00fM;
import X.02LM;
import X.030C;
import X.030i;
import X.0353;
import X.0354;
import X.0367;
import X.037j;
import X.050n;
import X.059S;
import X.05CD;
import X.0961;
import X.099v;
import X.09SS;
import X.0BJW;
import X.0Jjc;
import X.0OGe;
import X.0RZf;
import X.0nCq;
import X.0nzs;
import X.0oRt;
import X.0q3r;
import X.17in;
import X.AbstractC345931TFf;
import X.C155110hJo;
import X.C1TFK;
import X.C1TFO;
import X.C1TFS;
import X.C211640yvx;
import X.C28850H0y;
import X.C28860H0z;
import X.C331751SjV;
import X.C331761SjW;
import X.C331891Sjj;
import X.C332071Sk1;
import X.C332221SkG;
import X.C338131Stn;
import X.C338171Str;
import X.C338571SuV;
import X.C338951Sv7;
import X.C345911TFd;
import X.C346041TFq;
import X.EnumC346031TFp;
import X.EnumC346061TFs;
import X.InterfaceC331821Sjc;
import X.InterfaceC332141Sk8;
import X.InterfaceC332171SkB;
import X.InterfaceC332191SkD;
import X.InterfaceC332251SkJ;
import X.InterfaceC339021SvE;
import X.InterfaceC345901TFc;
import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS355S0100000_40_I1;
import Y.ACListenerS7S0200001_40_I1;
import Y.ARunnableS69S0200000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.bytedance.createx.editor.gesture.GestureLayout;
import com.bytedance.createx.editor.gesture.a;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.EmoteEditDialogFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.EditTextStickerViewModel;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EmoteEditDialogFragment extends LiveDialogFragment implements InterfaceC345901TFc {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8HELIOSOzElJD8/ZiAoIDt9DSgjPSoWLCw4DSYyJCorDz0yLygpJzs=";
    public C331751SjV LL;
    public C211640yvx LLJJIJI;
    public 030i LLJJIJIIJIL;
    public RelativeLayout LLJJIJIL;
    public 0oRt LLJJJ;
    public C338571SuV LLJJJIL;
    public C338951Sv7 LLJJJJ;
    public LiveIconView LLJJJJJIL;
    public 0367 LLJJJJLIIL;
    public LiveIconView LLJJL;
    public RelativeLayout LLJJLIIIJLLLLLLLZ;
    public 0353 LLJL;
    public C338171Str LLJLIL;
    public 0354 LLJLILLLLZIIL;
    public RelativeLayout LLJLL;
    public FrameLayout LLJLLIL;
    public C1TFO LLJLLL;
    public Bitmap LLJZ;
    public Bitmap LLJZIJLIL;
    public Bitmap LLL;
    public Bitmap LLLF;
    public Rect LLLFZ;
    public C1TFS LLLI;
    public SafeHandler LLLII;
    public C332221SkG LLLIIII;
    public C332071Sk1 LLLIIIIL;
    public EditTextStickerViewModel LLLIIIL;
    public int LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public int LLLILZJ;
    public int LLLILZLLLI;
    public float LLLIZZ;
    public long LLLJ;
    public 037j LLLJIL;
    public boolean LLLJL;
    public TextStickerData LLLL;
    public C332071Sk1 LLLLII;
    public boolean LLLLIIIILLL;
    public final int LLLFF = 64;
    public EnumC346031TFp LLLFFI = EnumC346031TFp.OTHER;
    public Rect LLLIIL = new Rect(0, 0, 0, 0);
    public final C1TFK LLLLIIL = new InterfaceC332141Sk8() { // from class: X.1TFK
        @Override // X.InterfaceC332141Sk8
        public final void LIZ() {
        }

        @Override // X.InterfaceC332141Sk8
        public final void LIZIZ() {
            0354 r3 = this.LIZ.SY();
            if (r3 != null) {
                HandlerHook.viewPost(r3, new ARunnableS89S0100000_40_I1(this.LIZ, 68));
            }
        }

        @Override // X.InterfaceC332141Sk8
        public final void LIZJ() {
        }

        @Override // X.InterfaceC332141Sk8
        public final void LIZLLL() {
            Map<String, Object> map;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_emote_edit_page_edit_text");
            C1TFO c1tfo = this.LIZ.LLJLLL;
            if (c1tfo != null && (map = c1tfo.LJ) != null) {
                for (Map.Entry<String, Object> entry : map.entrySet()) {
                    c28860H0zLIZ.LJJIIZ(entry.getValue().toString(), entry.getKey());
                }
            }
            c28860H0zLIZ.LIZ();
        }
    };

    @Override // X.InterfaceC345901TFc
    public final void LJJIJ(int i) {
        this.LLLLIIIILLL = true;
        C331751SjV c331751SjVBZ = bZ();
        if (c331751SjVBZ != null) {
            c331751SjVBZ.LIZJ();
        }
        C331751SjV c331751SjVBZ2 = bZ();
        if (c331751SjVBZ2 != null) {
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) c331751SjVBZ2.LLJL.getLayoutParams();
            layoutParams.bottomMargin = i;
            00fM.U5(c331751SjVBZ2.LLJL, layoutParams);
        }
        C332071Sk1 c332071Sk1 = this.LLLIIIIL;
        if (c332071Sk1 != null) {
            c332071Sk1.LIZJ();
        }
    }

    @Override // X.InterfaceC345901TFc
    public final void LJLJLJ(int i) {
        this.LLLLIIIILLL = false;
        C331751SjV c331751SjVBZ = bZ();
        if (c331751SjVBZ != null) {
            c331751SjVBZ.LIZ();
        }
        C332071Sk1 c332071Sk1 = this.LLLIIIIL;
        if (c332071Sk1 != null) {
            c332071Sk1.LIZLLL();
        }
        List<TextStickerTextWrap> textWrapList = bZ().getTextWrapList();
        if (!C331761SjW.LJ(textWrapList)) {
            C332071Sk1 c332071Sk12 = this.LLLIIIIL;
            if (c332071Sk12 != null) {
                EditTextStickerViewModel editTextStickerViewModel = this.LLLIIIL;
                if (editTextStickerViewModel == null) {
                    editTextStickerViewModel = null;
                }
                editTextStickerViewModel.Lb3(c332071Sk12);
            }
            this.LLLIIIIL = null;
            return;
        }
        C332071Sk1 c332071Sk13 = this.LLLIIIIL;
        if (c332071Sk13 != null) {
            c332071Sk13.getData();
            c332071Sk13.LJIIJJI(bZ().getCurTxtMode(), bZ().getCurColor(), bZ().getAlignTxt(), C331891Sjj.LJFF().LIZJ);
            c332071Sk13.setFontSize(this.LLLFF);
            c332071Sk13.setText(textWrapList);
            return;
        }
        TextStickerData textStickerData = new TextStickerData("", bZ().getCurTxtMode(), bZ().getCurColor(), bZ().getAlignTxt(), C331891Sjj.LJFF().LIZJ, null, 0, 0, 0, 0, 0.0f, 0.0f, false, false, false, null, 0.0f, 0.0f, false, false, 0, null, null, null, null, 0, null, null, 0, null, null, null, null, null, null, 0.0f, 0.0f, 0, 0, 0, null, -32, 511, null);
        textStickerData.setEditCenterPoint(bZ().getEditInputScreenCenterPoint());
        textStickerData.setTextWrapList(textWrapList);
        textStickerData.setFontSize(this.LLLFF);
        boolean z = !(textStickerData.isCaption());
        02LM activity = getActivity();
        SafeHandler safeHandler = this.LLLII;
        LY(new C332071Sk1(activity, safeHandler != null ? safeHandler : null, textStickerData, z, new InterfaceC332191SkD() { // from class: X.1TFW
            @Override // X.InterfaceC332191SkD
            public final boolean LIZ() {
                EditTextStickerViewModel editTextStickerViewModel2 = this.LIZ.LLLIIIL;
                if (editTextStickerViewModel2 == null) {
                    editTextStickerViewModel2 = null;
                }
                return editTextStickerViewModel2.LLLLIL();
            }
        }));
    }

    @Override // X.InterfaceC345901TFc
    public final void LLLLIILL(int i) {
    }

    public final void LY(final C332071Sk1 c332071Sk1) {
        EditTextStickerViewModel editTextStickerViewModel = this.LLLIIIL;
        if (editTextStickerViewModel == null) {
            editTextStickerViewModel = null;
        }
        editTextStickerViewModel.zb3(c332071Sk1);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(c332071Sk1);
        c332071Sk1.setLayoutParams(layoutParams);
        C211640yvx c211640yvxOY = OY();
        int visibility = c211640yvxOY.getVisibility();
        c211640yvxOY.setVisibility(0);
        059S.LIZIZ(visibility, 0, c211640yvxOY);
        QY().addView(c332071Sk1);
        this.LLLIIIIL = c332071Sk1;
        c332071Sk1.setOnEditClickListener(new InterfaceC332171SkB() { // from class: X.1TFH
            @Override // X.InterfaceC332171SkB
            public final float LIZ(float f) {
                return f;
            }

            @Override // X.InterfaceC332171SkB
            public final void LIZIZ(C332071Sk1 c332071Sk12, C345921TFe c345921TFe) {
                if (!c345921TFe.LIZLLL) {
                    boolean zLIZ = C332231SkH.LIZ(this.LIZ.LLLIIL, c332071Sk12.getAnglePointList());
                    0oRt r4 = this.LIZ.XY();
                    if (r4 != null) {
                        EmoteEditDialogFragment emoteEditDialogFragment = this.LIZ;
                        int iLIZJ = r4.LIZJ(c345921TFe.LIZ - c332071Sk12.getDeltaX(), c345921TFe.LIZIZ - c332071Sk12.getDeltaY(), c345921TFe.LIZJ, zLIZ);
                        emoteEditDialogFragment.getClass();
                        if (iLIZJ == 1) {
                            c332071Sk12.LJIIJ(0.3137255f, false);
                        } else if (iLIZJ == 3) {
                            00fM.LJJJJZI(c332071Sk12, emoteEditDialogFragment.QY());
                            EditTextStickerViewModel editTextStickerViewModel2 = emoteEditDialogFragment.LLLIIIL;
                            if (editTextStickerViewModel2 == null) {
                                editTextStickerViewModel2 = null;
                            }
                            editTextStickerViewModel2.Lb3(c332071Sk12);
                            emoteEditDialogFragment.LLLIIIIL = null;
                            C211640yvx c211640yvxOY2 = emoteEditDialogFragment.OY();
                            int visibility2 = c211640yvxOY2.getVisibility();
                            c211640yvxOY2.setVisibility(8);
                            059S.LIZIZ(visibility2, 8, c211640yvxOY2);
                            ViewGroup.LayoutParams layoutParams2 = emoteEditDialogFragment.OY().getLayoutParams();
                            if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
                                marginLayoutParams.leftMargin = 0;
                                marginLayoutParams.topMargin = 0;
                            }
                            layoutParams2.width = -1;
                            layoutParams2.height = -1;
                            C211640yvx c211640yvxOY3 = emoteEditDialogFragment.OY();
                            05CD.LIZJ(c211640yvxOY3);
                            c211640yvxOY3.setLayoutParams(layoutParams2);
                            FrameLayout frameLayoutQY = emoteEditDialogFragment.QY();
                            if (frameLayoutQY != null) {
                                HandlerHook.viewPost(frameLayoutQY, new ARunnableS89S0100000_40_I1(emoteEditDialogFragment, 5));
                            }
                        } else if (iLIZJ == 4) {
                            c332071Sk12.LJIIJ(0.3137255f, true);
                        }
                    }
                }
                if (this.LIZ.XY() != null) {
                    05CD.LIZJ(c332071Sk12);
                    c332071Sk12.setAlpha(1.0f);
                }
            }

            @Override // X.InterfaceC332171SkB
            public final void LIZJ() {
            }

            @Override // X.InterfaceC332171SkB
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC332171SkB
            public final void LJ(C332071Sk1 c332071Sk12) {
                EmoteEditDialogFragment emoteEditDialogFragment = this.LIZ;
                emoteEditDialogFragment.LLL = emoteEditDialogFragment.ZY(c332071Sk12);
                this.LIZ.dZ(c332071Sk12);
            }

            @Override // X.InterfaceC332171SkB
            public final PointF LJFF() {
                return new PointF(0.0f, 0.0f);
            }

            @Override // X.InterfaceC332171SkB
            public final void LJI(C332071Sk1 c332071Sk12) {
                EditTextStickerViewModel editTextStickerViewModel2 = this.LIZ.LLLIIIL;
                if (editTextStickerViewModel2 == null) {
                    editTextStickerViewModel2 = null;
                }
                editTextStickerViewModel2.a1().LJIIJ(Boolean.FALSE);
                EmoteEditDialogFragment emoteEditDialogFragment = this.LIZ;
                emoteEditDialogFragment.LLLIIIIL = c332071Sk12;
                emoteEditDialogFragment.iZ(c332071Sk12);
            }

            @Override // X.InterfaceC332171SkB
            public final void LJJIJIIJI() {
            }
        });
        c332071Sk1.setMotionInterceptor(new InterfaceC332251SkJ() { // from class: X.1TFR
            @Override // X.InterfaceC332251SkJ
            public final boolean LIZ() {
                EmoteEditDialogFragment emoteEditDialogFragment = this.LIZ;
                C332071Sk1 c332071Sk12 = c332071Sk1;
                EditTextStickerViewModel editTextStickerViewModel2 = emoteEditDialogFragment.LLLIIIL;
                if (editTextStickerViewModel2 == null) {
                    editTextStickerViewModel2 = null;
                }
                editTextStickerViewModel2.a1().LJIIJ(Boolean.FALSE);
                emoteEditDialogFragment.LLLIIIIL = c332071Sk12;
                emoteEditDialogFragment.iZ(c332071Sk12);
                return true;
            }
        });
        c332071Sk1.LJIILIIL(0, 0);
        c332071Sk1.setInitOffsetY(-this.LLLIZZ);
        EditTextStickerViewModel editTextStickerViewModel2 = this.LLLIIIL;
        (editTextStickerViewModel2 != null ? editTextStickerViewModel2 : null).rg();
        C332071Sk1 c332071Sk12 = this.LLLIIIIL;
        if (c332071Sk12 != null) {
            c332071Sk12.setEditModeListener(this.LLLLIIL);
        }
        FrameLayout frameLayoutQY = QY();
        if (frameLayoutQY != null) {
            HandlerHook.viewPost(frameLayoutQY, new ARunnableS69S0200000_40_I1(this, c332071Sk1, 21));
        }
    }

    public final Bitmap MY(C338951Sv7 c338951Sv7, Bitmap bitmap) {
        if (bitmap == null) {
            return bitmap;
        }
        RectF rectFLJI = c338951Sv7.LJI(null);
        if (this.LLLFZ == null) {
            return bitmap;
        }
        float width = bitmap.getWidth() / rectFLJI.width();
        float height = bitmap.getHeight() / rectFLJI.height();
        int i = (int) ((r6.left - rectFLJI.left) * width);
        if (i < 0) {
            i = 0;
        }
        int i2 = (int) ((r6.top - rectFLJI.top) * height);
        int i3 = i2 >= 0 ? i2 : 0;
        int iWidth = (int) (r6.width() * width);
        int width2 = bitmap.getWidth() - i;
        if (iWidth > width2) {
            iWidth = width2;
        }
        int iHeight = (int) (r6.height() * height);
        int height2 = bitmap.getHeight() - i3;
        if (iHeight > height2) {
            iHeight = height2;
        }
        try {
            return Bitmap.createBitmap(bitmap, i, i3, iWidth, iHeight);
        } catch (Exception unused) {
            return bitmap;
        }
    }

    public final Bitmap NY(Bitmap bitmap, Bitmap bitmap2) {
        Bitmap bitmap3 = this.LLJZIJLIL;
        if (bitmap == null) {
            return bitmap3;
        }
        Bitmap bitmap4 = this.LLLF;
        Bitmap.Config config = bitmap.getConfig();
        if (bitmap2 == null || config == null) {
            return bitmap4;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), config);
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap2, bitmap.getWidth(), bitmap.getHeight(), true);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawBitmap(bitmap, new Matrix(), null);
        canvas.drawBitmap(bitmapCreateScaledBitmap, 0.0f, 0.0f, (Paint) null);
        return bitmapCreateBitmap;
    }

    public final C211640yvx OY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371639) : null;
            this.LLJJIJI = (C211640yvx) viewFindViewById;
        }
        return (C211640yvx) viewFindViewById;
    }

    public final FrameLayout QY() {
        View viewFindViewById = this.LLJLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131373834) : null;
            this.LLJLLIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final C338951Sv7 RY() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJJJ;
        if (appCompatImageViewFindViewById == null) {
            View view = getView();
            appCompatImageViewFindViewById = view != null ? view.findViewById(2131378053) : null;
            this.LLJJJJ = (C338951Sv7) appCompatImageViewFindViewById;
        }
        return (C338951Sv7) appCompatImageViewFindViewById;
    }

    public final 0354 SY() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131378614) : null;
            this.LLJLILLLLZIIL = (0354) viewFindViewById;
        }
        return (0354) viewFindViewById;
    }

    public final C338571SuV VY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131387481) : null;
            this.LLJJJIL = (C338571SuV) viewFindViewById;
        }
        return (C338571SuV) viewFindViewById;
    }

    public final 0oRt XY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394005) : null;
            this.LLJJJ = (0oRt) viewFindViewById;
        }
        return (0oRt) viewFindViewById;
    }

    public final Bitmap ZY(C332071Sk1 c332071Sk1) {
        if (c332071Sk1 == null) {
            return null;
        }
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(c332071Sk1.getMeasuredWidth(), c332071Sk1.getHeight(), Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.setDensity(030C.LIZ().getResources().getDisplayMetrics().densityDpi);
            if (c332071Sk1.getDrawingCacheBackgroundColor() != 0) {
                bitmapCreateBitmap.eraseColor(c332071Sk1.getDrawingCacheBackgroundColor());
            }
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            canvas.translate(-c332071Sk1.getScrollX(), -c332071Sk1.getScrollY());
            0q3r.LIZIZ(canvas, c332071Sk1);
            int i = this.LLLIILIL;
            int i2 = this.LLLIL;
            int i3 = this.LLLILZ;
            return Bitmap.createBitmap(bitmapCreateBitmap, i, i2, i3, i3);
        } catch (Exception unused) {
            return null;
        }
    }

    public final C331751SjV bZ() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396376) : null;
            this.LL = (C331751SjV) viewFindViewById;
        }
        return (C331751SjV) viewFindViewById;
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131563883);
        c155110hJo.LIZJ = 2131887732;
        c155110hJo.LJIIL = new ColorDrawable(0);
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = -1;
        return c155110hJo;
    }

    public final void dZ(C332071Sk1 c332071Sk1) {
        if (this.LLLIIIIL != null) {
            RectF helpRect = c332071Sk1.getHelpRect();
            float f = helpRect.right - helpRect.left;
            float f2 = helpRect.bottom - helpRect.top;
            ViewGroup.LayoutParams layoutParams = OY().getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.leftMargin = (int) helpRect.left;
                marginLayoutParams.topMargin = (int) helpRect.top;
            }
            layoutParams.width = (int) f;
            layoutParams.height = (int) f2;
            C211640yvx c211640yvxOY = OY();
            05CD.LIZJ(c211640yvxOY);
            c211640yvxOY.setLayoutParams(layoutParams);
            C332071Sk1 c332071Sk12 = this.LLLIIIIL;
            if (c332071Sk12 != null) {
                c332071Sk12.LJIILIIL(-((int) helpRect.left), -((int) helpRect.top));
            }
        }
    }

    public final void gZ(final Bitmap bitmap) {
        this.LLJZ = bitmap;
        this.LLJZIJLIL = bitmap;
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131395048) : null;
            this.LLJLIL = (C338171Str) viewFindViewById;
        }
        C338171Str c338171Str = (C338171Str) viewFindViewById;
        if (c338171Str != null) {
            c338171Str.setIntercepter(new C338131Stn() { // from class: X.1TFI
                @Override // X.InterfaceC338181Sts
                public final void LJJIIZ(MotionEvent motionEvent) {
                    Map<String, Object> map;
                    this.LIZ.LLLJL = true;
                    if (motionEvent != null) {
                        if (motionEvent.getAction() == 0) {
                            C338571SuV c338571SuVVY = this.LIZ.VY();
                            if (c338571SuVVY != null) {
                                c338571SuVVY.LIZIZ();
                                return;
                            }
                            return;
                        }
                        if (motionEvent.getAction() == 1) {
                            EmoteEditDialogFragment emoteEditDialogFragment = this.LIZ;
                            if (emoteEditDialogFragment.LLLFZ == null) {
                                C338571SuV c338571SuVVY2 = emoteEditDialogFragment.VY();
                                emoteEditDialogFragment.LLLFZ = c338571SuVVY2 != null ? c338571SuVVY2.getVisibleRect() : null;
                            }
                            C338571SuV c338571SuVVY3 = this.LIZ.VY();
                            if (c338571SuVVY3 != null) {
                                c338571SuVVY3.LIZJ();
                            }
                            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_emote_edit_page_cut_up");
                            C1TFO c1tfo = this.LIZ.LLJLLL;
                            if (c1tfo != null && (map = c1tfo.LJ) != null) {
                                for (Map.Entry<String, Object> entry : map.entrySet()) {
                                    c28860H0zLIZ.LJJIIZ(entry.getValue().toString(), entry.getKey());
                                }
                            }
                            c28860H0zLIZ.LIZ();
                            AppCompatImageView appCompatImageViewRY = this.LIZ.RY();
                            if (appCompatImageViewRY != null) {
                                HandlerHook.viewPostDelay(appCompatImageViewRY, new ARunnableS89S0100000_40_I1(this.LIZ, 64), 310L);
                            }
                        }
                    }
                }
            });
        }
        C338951Sv7 c338951Sv7RY = RY();
        if (c338951Sv7RY != null) {
            c338951Sv7RY.setImageBitmap(this.LLJZ);
        }
        final float f = (this.LLLILZLLLI / 2.0f) - (this.LLLIL + (this.LLLILZ / 2));
        final 099v r3 = new 099v();
        if (bitmap != null && this.LLLILZ > 0) {
            int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
            int iMax = Math.max(bitmap.getWidth(), bitmap.getHeight());
            if (iMin > 0) {
                r3.element = (((iMax * this.LLLILZ) / iMin) - this.LLLILZJ) / 2.0f;
            }
        }
        View view2 = this.LLJLL;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById2 = view3 != null ? view3.findViewById(2131390332) : null;
            this.LLJLL = (RelativeLayout) viewFindViewById2;
            view2 = viewFindViewById2;
        }
        RelativeLayout relativeLayout = (RelativeLayout) view2;
        if (relativeLayout != null) {
            00fM.V7(relativeLayout, new ACListenerS7S0200001_40_I1(this, f, r3, 0));
        }
        0354 r1 = SY();
        if (r1 != null) {
            r1.setImageBitmap(this.LLJZIJLIL);
        }
        C338951Sv7 c338951Sv7RY2 = RY();
        if (c338951Sv7RY2 != null) {
            c338951Sv7RY2.setFirstReadyListener(new InterfaceC339021SvE() { // from class: X.1TFM
                /* JADX WARN: Removed duplicated region for block: B:29:0x008d  */
                @Override // X.InterfaceC339021SvE
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() {
                    /*
                        r11 = this;
                        com.ss.android.ugc.aweme.live.livehostimpl.edit.EmoteEditDialogFragment r0 = r11.LIZ
                        X.1TFO r0 = r0.LLJLLL
                        r5 = 0
                        if (r0 == 0) goto L76
                        X.1Eof r0 = r0.LIZIZ
                        if (r0 == 0) goto L76
                        int[] r1 = X.1Eog.LIZ
                        int r0 = r0.ordinal()
                        r1 = r1[r0]
                        r0 = 1
                        r9 = 1
                        r7 = 1128792064(0x43480000, float:200.0)
                        r6 = 1142292480(0x44160000, float:600.0)
                        r4 = 953267991(0x38d1b717, float:1.0E-4)
                        r8 = 1148846080(0x447a0000, float:1000.0)
                        r3 = 1140457472(0x43fa0000, float:500.0)
                        if (r1 == r0) goto Lb3
                        r0 = 2
                        if (r1 != r0) goto L76
                        android.graphics.Bitmap r0 = r2
                        if (r0 == 0) goto L8d
                        int r1 = r0.getHeight()
                        android.graphics.Bitmap r0 = r2
                        int r0 = r0.getWidth()
                        if (r1 >= r0) goto L8d
                        com.ss.android.ugc.aweme.live.livehostimpl.edit.EmoteEditDialogFragment r1 = r11.LIZ
                        int r0 = r1.LLLILZ
                        if (r0 <= 0) goto L8d
                        X.1Sv7 r2 = r1.RY()
                        if (r2 == 0) goto L4f
                        android.graphics.PointF r1 = new android.graphics.PointF
                        r1.<init>(r3, r8)
                        android.graphics.PointF r0 = new android.graphics.PointF
                        r0.<init>(r7, r3)
                        r2.LJIILIIL(r4, r6, r1, r0)
                    L4f:
                        com.ss.android.ugc.aweme.live.livehostimpl.edit.EmoteEditDialogFragment r0 = r11.LIZ
                        X.1Sv7 r1 = r0.RY()
                        if (r1 == 0) goto L5e
                        java.lang.Long r0 = java.lang.Long.valueOf(r9)
                        r1.LJIILJJIL(r0)
                    L5e:
                        com.ss.android.ugc.aweme.live.livehostimpl.edit.EmoteEditDialogFragment r0 = r11.LIZ
                        X.1Sv7 r4 = r0.RY()
                        if (r4 == 0) goto L76
                        Y.ARunnableS69S0200000_40_I1 r3 = new Y.ARunnableS69S0200000_40_I1
                        com.ss.android.ugc.aweme.live.livehostimpl.edit.EmoteEditDialogFragment r2 = r11.LIZ
                        X.099v r1 = r4
                        r0 = 24
                        r3.<init>(r2, r1, r0)
                        r0 = 50
                        com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r4, r3, r0)
                    L76:
                        com.ss.android.ugc.aweme.live.livehostimpl.edit.EmoteEditDialogFragment r0 = r11.LIZ
                        X.1Sv7 r3 = r0.RY()
                        if (r3 == 0) goto L8c
                        Y.ARunnableS89S0100000_40_I1 r2 = new Y.ARunnableS89S0100000_40_I1
                        com.ss.android.ugc.aweme.live.livehostimpl.edit.EmoteEditDialogFragment r1 = r11.LIZ
                        r0 = 67
                        r2.<init>(r1, r0)
                        r0 = 100
                        com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r3, r2, r0)
                    L8c:
                        return
                    L8d:
                        com.ss.android.ugc.aweme.live.livehostimpl.edit.EmoteEditDialogFragment r0 = r11.LIZ
                        X.1Sv7 r3 = r0.RY()
                        if (r3 == 0) goto La7
                        android.graphics.PointF r2 = new android.graphics.PointF
                        float r1 = r3
                        r0 = 0
                        r2.<init>(r0, r1)
                        android.graphics.PointF r1 = new android.graphics.PointF
                        r1.<init>(r0, r0)
                        r0 = 1065353216(0x3f800000, float:1.0)
                        r3.LJIILIIL(r0, r0, r2, r1)
                    La7:
                        com.ss.android.ugc.aweme.live.livehostimpl.edit.EmoteEditDialogFragment r0 = r11.LIZ
                        X.1Sv7 r0 = r0.RY()
                        if (r0 == 0) goto L76
                        r0.LJIILJJIL(r5)
                        goto L76
                    Lb3:
                        com.ss.android.ugc.aweme.live.livehostimpl.edit.EmoteEditDialogFragment r0 = r11.LIZ
                        X.1Sv7 r2 = r0.RY()
                        if (r2 == 0) goto Lc8
                        android.graphics.PointF r1 = new android.graphics.PointF
                        r1.<init>(r3, r8)
                        android.graphics.PointF r0 = new android.graphics.PointF
                        r0.<init>(r7, r3)
                        r2.LJIILIIL(r4, r6, r1, r0)
                    Lc8:
                        com.ss.android.ugc.aweme.live.livehostimpl.edit.EmoteEditDialogFragment r0 = r11.LIZ
                        X.1Sv7 r1 = r0.RY()
                        if (r1 == 0) goto L76
                        java.lang.Long r0 = java.lang.Long.valueOf(r9)
                        r1.LJIILJJIL(r0)
                        goto L76
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1TFM.LIZ():void");
                }
            });
        }
    }

    public final void iZ(C332071Sk1 c332071Sk1) {
        bZ().setTextStickerView(c332071Sk1);
        EditTextStickerViewModel editTextStickerViewModel = this.LLLIIIL;
        if (editTextStickerViewModel == null) {
            editTextStickerViewModel = null;
        }
        editTextStickerViewModel.LLJJJJJIL = null;
        if (c332071Sk1 == null) {
            C331751SjV c331751SjVBZ = bZ();
            EditTextStickerViewModel editTextStickerViewModel2 = this.LLLIIIL;
            if (editTextStickerViewModel2 == null) {
                editTextStickerViewModel2 = null;
            }
            c331751SjVBZ.LIZLLL(editTextStickerViewModel2.NQ());
            this.LLLIIIIL = null;
            return;
        }
        C331751SjV c331751SjVBZ2 = bZ();
        List<TextStickerTextWrap> textWrapList = c332071Sk1.getTextWrapList();
        int curMode = c332071Sk1.getCurMode();
        int curColor = c332071Sk1.getCurColor();
        int curAlignTxt = c332071Sk1.getCurAlignTxt();
        String curFontType = c332071Sk1.getCurFontType();
        TextStickerData data = c332071Sk1.getData();
        int fontSize = data != null ? data.getFontSize() : this.LLLFF;
        EditTextStickerViewModel editTextStickerViewModel3 = this.LLLIIIL;
        (editTextStickerViewModel3 != null ? editTextStickerViewModel3 : null).NQ();
        c331751SjVBZ2.LJ(textWrapList, curMode, curColor, curAlignTxt, curFontType, false, fontSize);
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final void onDestroy() {
        String str;
        Map<String, Object> map;
        TextStickerData textStickerData;
        C332071Sk1 c332071Sk1;
        AbstractC345931TFf abstractC345931TFf;
        AbstractC345931TFf abstractC345931TFf2;
        AbstractC345931TFf abstractC345931TFf3;
        super.onDestroy();
        C1TFS c1tfs = this.LLLI;
        if (c1tfs != null) {
            View view = c1tfs.LIZ;
            if (view != null && c1tfs.LJ != null) {
                00fM.B3(view.getViewTreeObserver(), c1tfs.LJ);
            }
            c1tfs.LIZJ = null;
        }
        C332071Sk1 c332071Sk12 = this.LLLIIIIL;
        if ((c332071Sk12 != null ? c332071Sk12.getParent() : null) instanceof ViewGroup) {
            C332071Sk1 c332071Sk13 = this.LLLIIIIL;
            00fM.LJJJJZ(this.LLLIIIIL, (ViewGroup) (c332071Sk13 != null ? c332071Sk13.getParent() : null));
        }
        int i = C346041TFq.LIZIZ[this.LLLFFI.ordinal()];
        if (i == 1) {
            str = "done";
        } else if (i == 2) {
            C1TFO c1tfo = this.LLJLLL;
            if (c1tfo != null && (abstractC345931TFf = c1tfo.LJIIJ) != null) {
                abstractC345931TFf.LIZIZ();
            }
            str = "delete";
        } else if (i != 3) {
            C1TFO c1tfo2 = this.LLJLLL;
            if (c1tfo2 != null && (abstractC345931TFf3 = c1tfo2.LJIIJ) != null) {
                abstractC345931TFf3.LIZ();
            }
            str = "others";
        } else {
            C1TFO c1tfo3 = this.LLJLLL;
            if (c1tfo3 != null && (abstractC345931TFf2 = c1tfo3.LJIIJ) != null) {
                abstractC345931TFf2.LIZ();
            }
            str = "back";
        }
        if (this.LLLFFI != EnumC346031TFp.DONE && (textStickerData = this.LLLL) != null && (c332071Sk1 = this.LLLLII) != null) {
            c332071Sk1.LJFF(textStickerData);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_emote_edit_page_leave");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(SystemClock.elapsedRealtime() - this.LLLJ), "duration");
        c28860H0zLIZ.LJJIIZ(str, "leave_type");
        C1TFO c1tfo4 = this.LLJLLL;
        if (c1tfo4 != null && (map = c1tfo4.LJ) != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                c28860H0zLIZ.LJJIIZ(entry.getValue().toString(), entry.getKey());
            }
        }
        c28860H0zLIZ.LIZ();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        EnumC346061TFs enumC346061TFs;
        Uri uri;
        String str;
        C345911TFd c345911TFd;
        Window window;
        Map<String, Object> map;
        super.onViewCreated(view, bundle);
        this.LLLJ = SystemClock.elapsedRealtime();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_emote_edit_page_show");
        C1TFO c1tfo = this.LLJLLL;
        if (c1tfo != null && (map = c1tfo.LJ) != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                c28860H0zLIZ.LJJIIZ(entry.getValue().toString(), entry.getKey());
            }
        }
        c28860H0zLIZ.LIZ();
        TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(this, false);
        tuxImmersionBarLIZJ.LIZIZ.LJIILL();
        tuxImmersionBarLIZJ.LIZLLL();
        Dialog dialog = getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null) {
            window.getDecorView().setFitsSystemWindows(false);
            window.setSoftInputMode(48);
            window.getDecorView().setSystemUiVisibility(1024);
        }
        C1TFS c1tfs = new C1TFS(getActivity());
        c1tfs.LIZJ = this;
        View view2 = c1tfs.LIZ;
        if (view2 != null && c1tfs.LJ != null) {
            00fM.w3(view2.getViewTreeObserver(), c1tfs.LJ);
        }
        this.LLLI = c1tfs;
        02LM activity = getActivity();
        if (activity != null) {
            this.LLLIIIL = new 0nzs(getViewModelStore(), new 17in()).LIZ(EditTextStickerViewModel.class);
            this.LLLIIL = new Rect(0, 0, ScreenUtils.getScreenWidth(activity), ScreenUtils.getScreenHeight(activity));
            this.LLLII = new SafeHandler(activity);
            EditTextStickerViewModel editTextStickerViewModel = this.LLLIIIL;
            if (editTextStickerViewModel == null) {
                editTextStickerViewModel = null;
            }
            this.LLLIIII = new C332221SkG(editTextStickerViewModel);
            a aVarLIZ = 0nCq.LIZ(activity, OY(), 0, 12);
            GestureLayout.OnGestureListener onGestureListener = this.LLLIIII;
            if (onGestureListener == null) {
                onGestureListener = null;
            }
            aVarLIZ.LIZ(new GestureInteractItem(200, onGestureListener));
        }
        if (getContext() != null) {
            this.LLLIILIL = (int) 050n.LIZIZ(12.0f);
            this.LLLIL = (int) 050n.LIZIZ(93.0f);
            this.LLLILZ = ScreenUtils.getScreenWidth(getContext()) - (this.LLLIILIL * 2);
            this.LLLILZJ = ScreenUtils.getScreenWidth(getContext());
            int screenHeight = ScreenUtils.getScreenHeight(getContext());
            this.LLLILZLLLI = screenHeight;
            this.LLLIZZ = (screenHeight / 2.0f) - ((this.LLLILZ / 2.0f) + this.LLLIL);
            View viewFindViewById = this.LLJJIJIIJIL;
            if (viewFindViewById == null) {
                View view3 = getView();
                viewFindViewById = view3 != null ? view3.findViewById(2131399725) : null;
                this.LLJJIJIIJIL = (030i) viewFindViewById;
            }
            ((RelativeLayout.LayoutParams) viewFindViewById.getLayoutParams()).topMargin = this.LLLIL + this.LLLILZ + ((int) 050n.LIZIZ(24.0f));
            C1TFO c1tfo2 = this.LLJLLL;
            if (c1tfo2 != null && c1tfo2.LIZLLL == 2) {
                View viewFindViewById2 = this.LLJJIJIIJIL;
                if (viewFindViewById2 == null) {
                    View view4 = getView();
                    viewFindViewById2 = view4 != null ? view4.findViewById(2131399725) : null;
                    this.LLJJIJIIJIL = (030i) viewFindViewById2;
                }
                00fM.LLJJIJIL((030i) viewFindViewById2, 8);
                View viewFindViewById3 = this.LLJJIJIL;
                if (viewFindViewById3 == null) {
                    View view5 = getView();
                    viewFindViewById3 = view5 != null ? view5.findViewById(2131390315) : null;
                    this.LLJJIJIL = (RelativeLayout) viewFindViewById3;
                }
                00fM.LLIIJI((RelativeLayout) viewFindViewById3, 8);
            }
            XY().LJ();
            C338571SuV c338571SuVVY = VY();
            c338571SuVVY.LLJJJ = 0;
            c338571SuVVY.LLJJJIL = 1.0f;
            c338571SuVVY.LLJLILLLLZIIL = this.LLLIL;
            c338571SuVVY.LLJJIJIL = this.LLLIILIL;
            c338571SuVVY.LLJLIL = 050n.LIZIZ(8.0f);
            HandlerHook.viewPostDelay(c338571SuVVY, new ARunnableS89S0100000_40_I1(this, 0), 5000L);
            c338571SuVVY.addOnLayoutChangeListener(new ACListenerS355S0100000_40_I1(this, 0));
            RY().setEnableDoubleTap(false);
            View viewFindViewById4 = this.LLJJJJJIL;
            if (viewFindViewById4 == null) {
                View view6 = getView();
                viewFindViewById4 = view6 != null ? view6.findViewById(2131365701) : null;
                this.LLJJJJJIL = (LiveIconView) viewFindViewById4;
            }
            00fM.k8((LiveIconView) viewFindViewById4, new ACListenerS119S0100000_40_I1(this, 0));
            View viewFindViewById5 = this.LLJJJJLIIL;
            if (viewFindViewById5 == null) {
                View view7 = getView();
                viewFindViewById5 = view7 != null ? view7.findViewById(2131365786) : null;
                this.LLJJJJLIIL = (0367) viewFindViewById5;
            }
            00fM.l8((0367) viewFindViewById5, new ACListenerS119S0100000_40_I1(this, 1));
            C1TFO c1tfo3 = this.LLJLLL;
            if (c1tfo3 != null && c1tfo3.LJFF) {
                View viewFindViewById6 = this.LLJJL;
                if (viewFindViewById6 == null) {
                    View view8 = getView();
                    viewFindViewById6 = view8 != null ? view8.findViewById(2131365780) : null;
                    this.LLJJL = (LiveIconView) viewFindViewById6;
                }
                00fM.LLJJ((LiveIconView) viewFindViewById6, 0);
            }
            View viewFindViewById7 = this.LLJJL;
            if (viewFindViewById7 == null) {
                View view9 = getView();
                viewFindViewById7 = view9 != null ? view9.findViewById(2131365780) : null;
                this.LLJJL = (LiveIconView) viewFindViewById7;
            }
            00fM.k8((LiveIconView) viewFindViewById7, new ACListenerS119S0100000_40_I1(this, 2));
            bZ().setTextStickerUpdateListener(new InterfaceC331821Sjc() { // from class: X.1TFU
                @Override // X.InterfaceC331821Sjc
                public final void LIZ() {
                    this.LIZ.bZ().LIZIZ();
                }
            });
            View viewFindViewById8 = this.LLJJLIIIJLLLLLLLZ;
            if (viewFindViewById8 == null) {
                View view10 = getView();
                viewFindViewById8 = view10 != null ? view10.findViewById(2131390343) : null;
                this.LLJJLIIIJLLLLLLLZ = (RelativeLayout) viewFindViewById8;
            }
            00fM.V7((RelativeLayout) viewFindViewById8, new ACListenerS119S0100000_40_I1(this, 4));
            View viewFindViewById9 = this.LLJL;
            if (viewFindViewById9 == null) {
                View view11 = getView();
                viewFindViewById9 = view11 != null ? view11.findViewById(2131377881) : null;
                this.LLJL = (0353) viewFindViewById9;
            }
            0OGe.LJ(viewFindViewById9, 0RZf.LIZ("tiktok_live_basic_resource", "tiktok_live_outside_demand_1"), "ttlive_subcribe_emote_preview_avatar.png");
        }
        C1TFO c1tfo4 = this.LLJLLL;
        if (c1tfo4 != null && (enumC346061TFs = c1tfo4.LIZJ) != null) {
            int i = C346041TFq.LIZ[enumC346061TFs.ordinal()];
            if (i == 1) {
                C1TFO c1tfo5 = this.LLJLLL;
                gZ(c1tfo5 != null ? c1tfo5.LJI : null);
                return;
            }
            if (i == 2) {
                C1TFO c1tfo6 = this.LLJLLL;
                if (c1tfo6 == null || (uri = c1tfo6.LJII) == null) {
                    return;
                }
                0961 r1 = 09SS.LJFF(uri);
                r1.LJJIZ(this);
                r1.LJJIIJ(new 0BJW() { // from class: X.1TFY
                    public final void LIZ(Bitmap bitmap) {
                        this.LL.gZ(bitmap);
                    }

                    public final void onFailed(Throwable th) {
                    }
                });
                return;
            }
            if (i == 3) {
                C1TFO c1tfo7 = this.LLJLLL;
                if (c1tfo7 == null || (str = c1tfo7.LJIIIIZZ) == null) {
                    return;
                }
                0961 r12 = 09SS.LJIIIIZZ(str);
                r12.LJJIZ(this);
                r12.LJJIIJ(new 0BJW() { // from class: X.1TFZ
                    public final void LIZ(Bitmap bitmap) {
                        this.LL.gZ(bitmap);
                    }

                    public final void onFailed(Throwable th) {
                    }
                });
                return;
            }
            if (i == 4) {
                C1TFO c1tfo8 = this.LLJLLL;
                if (c1tfo8 == null || (c345911TFd = c1tfo8.LJIIIZ) == null) {
                    return;
                }
                gZ(c345911TFd.LIZJ);
                Object obj = c345911TFd.LIZLLL;
                if (obj instanceof C332071Sk1) {
                    C332071Sk1 c332071Sk1 = (C332071Sk1) obj;
                    this.LLLLII = c332071Sk1;
                    this.LLLL = c332071Sk1.LIZIZ().m142clone();
                    LY(c332071Sk1);
                    return;
                }
                return;
            }
        }
        C1TFO c1tfo9 = this.LLJLLL;
        gZ(c1tfo9 != null ? c1tfo9.LJI : null);
    }
}
