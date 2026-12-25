package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentImageStruct;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.experiment.CommentStickerConsumptionSpecExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

/* renamed from: X.0O3g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53640O3g {
    public static final /* synthetic */ int LJJIJIIJI = 0;
    public ViewStub LIZ;
    public View LIZIZ;
    public 0321 LIZJ;
    public RadiusLayout LIZLLL;
    public 03Iu LJ;
    public TuxIconView LJFF;
    public View LJI;
    public View LJII;
    public 10aV LJIIIIZZ;
    public Integer LJIIIZ;
    public boolean LJIIJ;
    public WeakReference<Fragment> LJIIJJI;
    public String LJIIL;
    public View LJIILIIL;
    public Runnable LJIILJJIL;
    public Function2<? super View, ? super Float, Unit> LJIILL;
    public 0Qns LJIILLIIL;
    public Aweme LJIIZILJ;
    public String LJIJ;
    public String LJIJI;
    public CommentContextSource LJIJJ;
    public Comment LJIJJLI;
    public 1N4W LJIL;
    public 03cw LJJ;
    public IMStickerPanelEventViewModel LJJI;
    public 0Oiu LJJIFFI;
    public 06FY LJJII;
    public 06FY LJJIII;
    public 06FY LJJIIJ;
    public boolean LJJIIJZLJL;
    public String LJJIIZ;
    public RecyclerView LJJIIZI;
    public final RunnableC53770O3t LJJIJ = new Runnable() { // from class: X.0O3t
        /* JADX WARN: Removed duplicated region for block: B:31:0x0055  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZ() {
            /*
                r3 = this;
                X.0O3g r1 = r3.LL
                r0 = 0
                r1.LJJIIJZLJL = r0
                java.lang.String r2 = r1.LJJIIZ
                r0 = 0
                r1.LJJIIZ = r0
                X.0321 r0 = r1.LIZJ
                if (r0 != 0) goto Lf
                return
            Lf:
                boolean r0 = r0.isAttachedToWindow()
                if (r0 != 0) goto L16
                return
            L16:
                X.0O3g r0 = r3.LL
                com.ss.android.ugc.aweme.comment.model.Comment r1 = r0.LJIJJLI
                if (r1 != 0) goto L1d
                return
            L1d:
                if (r2 == 0) goto L5a
                java.lang.String r0 = r1.getCid()
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
                if (r0 == 0) goto L5a
                java.util.List r0 = r1.getImageList()
                if (r0 == 0) goto L66
                boolean r0 = r0.isEmpty()
                if (r0 != 0) goto L66
                X.0O3g r2 = r3.LL
                androidx.recyclerview.widget.RecyclerView r1 = r2.LJJIIZI
                if (r1 != 0) goto L4f
                android.view.View r0 = r2.LJIILIIL
                if (r0 == 0) goto L60
                android.view.ViewParent r1 = r0.getParent()
            L43:
                if (r1 == 0) goto L60
                boolean r0 = r1 instanceof androidx.recyclerview.widget.RecyclerView
                if (r0 == 0) goto L5b
                androidx.recyclerview.widget.RecyclerView r1 = (androidx.recyclerview.widget.RecyclerView) r1
                if (r1 == 0) goto L60
                r2.LJJIIZI = r1
            L4f:
                int r0 = r1.getScrollState()
                if (r0 == 0) goto L60
                X.0O3g r0 = r3.LL
                r0.LJIILIIL()
            L5a:
                return
            L5b:
                android.view.ViewParent r1 = r1.getParent()
                goto L43
            L60:
                X.0O3g r0 = r3.LL
                r0.LJ()
                return
            L66:
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: X.RunnableC53770O3t.LIZ():void");
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("CommentImageComponent@3874.reloadAfterScrollRunnable$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("CommentImageComponent@3874.reloadAfterScrollRunnable$1");
            }
            02xm.LIZIZ("CommentImageComponent@3874.reloadAfterScrollRunnable$1");
        }
    };

    public static TuxTextView LIZJ(View view, CharSequence charSequence, int i) {
        Context context = view.getContext();
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(charSequence);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setTuxFont(102);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(0Jru.LIZ(view, 14));
        layoutParams.setMarginEnd(0Jru.LIZ(view, 14));
        layoutParams.topMargin = 0Jru.LIZ(view, 14);
        layoutParams.bottomMargin = 0Jru.LIZ(view, 14);
        00fM.U6(tuxTextView, layoutParams);
        05Dm r2 = new 05Dm();
        r2.LIZ = i;
        r2.LJ = 2131100663;
        r2.LIZJ = 0Jru.LIZ(view, 20);
        r2.LIZIZ = 0Jru.LIZ(view, 20);
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
        tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LIZJ(), tuxIconDrawableLIZ.LIZIZ());
        if (05Ch.LIZLLL(context)) {
            tuxTextView.setCompoundDrawables((Drawable) null, (Drawable) null, tuxIconDrawableLIZ, (Drawable) null);
        } else {
            tuxTextView.setCompoundDrawables(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
        }
        tuxTextView.setCompoundDrawablePadding(0Jru.LIZ(view, 8));
        return tuxTextView;
    }

    public final void LIZ(int i) {
        Context context;
        Resources resources;
        RadiusLayout radiusLayout = this.LIZLLL;
        if (radiusLayout == null || (context = radiusLayout.getContext()) == null || (resources = context.getResources()) == null) {
            return;
        }
        float dimensionPixelOffset = resources.getDimensionPixelOffset(i);
        RadiusLayout radiusLayout2 = this.LIZLLL;
        if (radiusLayout2 != null) {
            radiusLayout2.setRadius(dimensionPixelOffset);
        }
        0321 r0 = this.LIZJ;
        if (r0 != null) {
            r0.setCornerRadius(dimensionPixelOffset);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ() throws JSONException, Resources.NotFoundException {
        String strLIZIZ;
        String aid;
        CommentStickerStruct stickerStruct;
        Drawable drawableLIZJ;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        0Qmu r2;
        ViewGroup.LayoutParams layoutParams3;
        String aid2;
        List imageList;
        CommentImageStruct commentImageStruct;
        Integer num;
        List imageList2;
        int iLIZ;
        0g0O r0;
        RadiusLayout radiusLayout;
        float[] fArr;
        Float fLJJIJL;
        View view;
        Comment comment = this.LJIJJLI;
        List imageList3 = comment != null ? comment.getImageList() : null;
        int i = 0;
        boolean z = !(imageList3 == null || imageList3.isEmpty());
        Comment comment2 = this.LJIJJLI;
        boolean z2 = !(comment2 == null || comment2.getStickerStruct() == null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindPhoto: ");
        sbLIZ.append(z);
        sbLIZ.append(", bindSticker: ");
        sbLIZ.append(z2);
        sbLIZ.append(", fakeId: ");
        Comment comment3 = this.LJIJJLI;
        sbLIZ.append(comment3 != null ? comment3.getFakeId() : null);
        02y4.LIZIZ(sbLIZ);
        strLIZIZ = "";
        if (!z) {
            if (!z2) {
                View view2 = this.LIZIZ;
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                    return;
                }
                return;
            }
            this.LJJIFFI = new 0Oiu();
            LJFF();
            RadiusLayout radiusLayout2 = this.LIZLLL;
            if (radiusLayout2 != null) {
                00fM.LLZL(radiusLayout2, 0);
            }
            View view3 = this.LJII;
            if (view3 != null) {
                00fM.LJLLILLLL(8, view3);
            }
            LIZ(CommentStickerConsumptionSpecExp.LIZJ() ? 2131296655 : 2131296272);
            View view4 = this.LIZIZ;
            if (view4 != null) {
                00fM.LJLLILLLL(0, view4);
            }
            Comment comment4 = this.LJIJJLI;
            if (comment4 == null || (stickerStruct = comment4.getStickerStruct()) == null) {
                boolean z3 = C54050O4v.LIZIZ;
                Aweme aweme = this.LJIIZILJ;
                if (aweme == null || (aid = aweme.getAid()) == null) {
                    aid = "";
                }
                String str = this.LJIIL;
                if (str == null) {
                    str = "";
                }
                C54050O4v.LIZIZ("sticker_struct_null", aid, str, "", "");
                0321 r02 = this.LIZJ;
                if (r02 != null) {
                    r02.setImageURI("");
                    return;
                }
                return;
            }
            int i2 = C0OBF.LIZ;
            0Qmr r22 = C0OBF.LJFF(this.LJIJJLI);
            if (r22 == null) {
                boolean z4 = C54050O4v.LIZIZ;
                Aweme aweme2 = this.LJIIZILJ;
                if (aweme2 == null || (aid2 = aweme2.getAid()) == null) {
                    aid2 = "";
                }
                String str2 = this.LJIIL;
                C54050O4v.LIZIZ("url_empty", aid2, str2 != null ? str2 : "", stickerStruct.getId(), 0QoP.LJI(stickerStruct.getStickerType()));
                LJIIJ();
                return;
            }
            Size size = r22.LIZJ;
            if (size != null) {
                int width = size.getWidth();
                int height = size.getHeight();
                View view5 = this.LIZIZ;
                if (view5 != null && (layoutParams3 = view5.getLayoutParams()) != null) {
                    if (width > 0) {
                        layoutParams3.width = width;
                    }
                    if (height > 0) {
                        layoutParams3.height = height + 10Su.LIZ(view5);
                    }
                }
            }
            0321 r03 = this.LIZJ;
            Integer numValueOf = null;
            if (r03 != null) {
                r03.setBackground(null);
            }
            0321 r6 = this.LIZJ;
            if (r6 != null) {
                0961 r1 = 0Qmv.LIZJ(r22, false);
                r1.LJJIFFI(r6);
                if (((Boolean) 1Ewe.LIZ.getValue()).booleanValue()) {
                    drawableLIZJ = 04Ct.LJ(2131100605, r6.getContext());
                } else {
                    C45470NoB c45470NoB = C46550Npv.LJIIIIZZ;
                    Context context = r6.getContext();
                    int iLIZ2 = 0Jru.LIZ(r6, 40);
                    int iLIZ3 = 0Jru.LIZ(r6, 120);
                    View view6 = this.LIZIZ;
                    Integer numValueOf2 = (view6 == null || (layoutParams2 = view6.getLayoutParams()) == null) ? null : Integer.valueOf(layoutParams2.width);
                    View view7 = this.LIZIZ;
                    if (view7 != null && (layoutParams = view7.getLayoutParams()) != null) {
                        numValueOf = Integer.valueOf(layoutParams.height);
                    }
                    drawableLIZJ = C45470NoB.LIZJ(c45470NoB, context, iLIZ2, iLIZ3, numValueOf2, numValueOf);
                }
                r1.LJJIJIIJI(drawableLIZJ);
                Size size2 = r22.LIZJ;
                int width2 = size2 != null ? size2.getWidth() : 0;
                Size size3 = r22.LIZJ;
                int height2 = size3 != null ? size3.getHeight() : 0;
                0Qmu r23 = r22.LIZIZ;
                10rx.LIZJ(r1, width2, height2, (r23 instanceof 0Qmu) && (r2 = r23) != null && r2.LIZJ, new 1N4o(this.LJIJJLI, stickerStruct, this));
                return;
            }
            return;
        }
        if (!LJIIIIZZ()) {
            LJFF();
            RadiusLayout radiusLayout3 = this.LIZLLL;
            if (radiusLayout3 != null) {
                00fM.LLZL(radiusLayout3, 0);
            }
            LIZ(CommentStickerConsumptionSpecExp.LIZJ() ? 2131296262 : 2131296272);
            View view8 = this.LIZIZ;
            if (view8 != null) {
                00fM.LJLLILLLL(0, view8);
            }
            Comment comment5 = this.LJIJJLI;
            if (comment5 != null && (imageList = comment5.getImageList()) != null && (commentImageStruct = (CommentImageStruct) 03SI.LJJLIIIIJ(imageList)) != null) {
                LJIILJJIL(commentImageStruct);
            }
            LJ();
            return;
        }
        LJFF();
        View view9 = this.LIZIZ;
        if (view9 == null || (num = this.LJIIIZ) == null) {
            return;
        }
        int iIntValue = num.intValue();
        Comment comment6 = this.LJIJJLI;
        if (comment6 == null || (imageList2 = comment6.getImageList()) == null) {
            imageList2 = 03FD.INSTANCE;
        }
        if (imageList2.size() > 1) {
            RadiusLayout radiusLayout4 = this.LIZLLL;
            if (radiusLayout4 != null) {
                00fM.LLZL(radiusLayout4, 8);
            }
            10aV r5 = this.LJIIIIZZ;
            if (r5 == null) {
                r5 = new 10aV();
                this.LJIIIIZZ = r5;
                if (r5.LIZ == null) {
                    r5.LIZ = view9.findViewById(2131368142);
                    r5.LIZIZ = view9.findViewById(2131368152);
                    r5.LIZJ = view9.findViewById(2131368151);
                    r5.LIZLLL = view9.findViewById(2131368150);
                    List listLJIIJJI = 0304.LJIIJJI(new RadiusLayout[]{view9.findViewById(2131368153), view9.findViewById(2131368154), view9.findViewById(2131368155)});
                    r5.LJ = listLJIIJJI;
                    05hL.LIZ((View) 03SI.LJJLIIIJ(0, listLJIIJJI), (05Yp) 05Lu.z1.getValue());
                    r5.LJFF = 0304.LJIIJJI(new 0321[]{view9.findViewById(2131368144), view9.findViewById(2131368145), view9.findViewById(2131368146)});
                    r5.LJI = 0304.LJIIJJI(new TuxIconView[]{view9.findViewById(2131368147), view9.findViewById(2131368148), view9.findViewById(2131368149)});
                    r5.LJII = 0304.LJIIJJI(new View[]{view9.findViewById(2131368159), view9.findViewById(2131368160), view9.findViewById(2131368161)});
                    r5.LJIIIIZZ = 0304.LJIIJJI(new 03Iu[]{view9.findViewById(2131368162), view9.findViewById(2131368163), view9.findViewById(2131368164)});
                    r5.LJIIIZ = 0304.LJIIJJI(new TuxIconView[]{view9.findViewById(2131368156), view9.findViewById(2131368157), view9.findViewById(2131368158)});
                }
            }
            0u8y r10 = new 0u8y(this);
            0u8x r19 = new 0u8x(this);
            View view10 = r5.LIZ;
            if (view10 == null) {
                r0 = new 0g0O(0, 0);
            } else {
                List listLLI = 03SI.LLI(imageList2, 3);
                int iLIZ4 = 0Jru.LIZ(view10, Integer.valueOf(iIntValue >= 1 ? iIntValue : 1));
                try {
                    iLIZ = view10.getResources().getDimensionPixelSize(2131296638);
                } catch (Resources.NotFoundException unused) {
                    iLIZ = 0Jru.LIZ(view10, 4);
                }
                int size4 = listLLI.size() * iLIZ4;
                int size5 = listLLI.size() - 1;
                if (size5 < 0) {
                    size5 = 0;
                }
                int i3 = (iLIZ * size5) + size4;
                10aV.LIZIZ(i3, iLIZ4, view10);
                10aV.LIZIZ(i3, iLIZ4, r5.LIZIZ);
                int i4 = 0;
                for (Object obj : r5.LJ) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    RadiusLayout radiusLayout5 = (RadiusLayout) obj;
                    CommentImageStruct commentImageStruct2 = (CommentImageStruct) 03SI.LJJLIIIJ(i4, listLLI);
                    if (commentImageStruct2 == null) {
                        i = 8;
                    }
                    00fM.LLZL(radiusLayout5, i);
                    10aV.LIZIZ(iLIZ4, iLIZ4, radiusLayout5);
                    0321 r12 = (0321) 03SI.LJJLIIIJ(i4, r5.LJFF);
                    if (r12 != null && (radiusLayout = (RadiusLayout) 03SI.LJJLIIIJ(i4, r5.LJ)) != null) {
                        TuxIconView tuxIconView = (TuxIconView) 03SI.LJJLIIIJ(i4, r5.LJI);
                        00fM.y9(radiusLayout, (View.OnClickListener) null);
                        radiusLayout.setOnLongClickListener(null);
                        r12.setController((0959) null);
                        r12.setImageDrawable((Drawable) null);
                        if (tuxIconView != null) {
                            00fM.LLLLLLL(tuxIconView, (commentImageStruct2 == null || commentImageStruct2.getLivePhotoInfoModel() == null) ? 8 : 0);
                            tuxIconView.bringToFront();
                        }
                        if (commentImageStruct2 != null) {
                            099v r13 = new 099v();
                            r13.element = -1.0f;
                            097P r04 = r12.getHierarchy().LIZJ;
                            C0O3O.LIZ(radiusLayout, C0O3N.IMAGE, (r04 == null || (fArr = r04.LIZJ) == null || (fLJJIJL = 03BU.LJJIJL(0, fArr)) == null) ? 0.0f : fLJJIJL.floatValue(), null);
                            0Qmr r132 = C0OBF.LIZLLL(commentImageStruct2, iLIZ4);
                            if (r132 != null) {
                                0Rpt.LIZ(r132, r12, (068z) null, (05wg) null, false);
                            }
                            radiusLayout.setOnTouchListener(new 0bU1(r13));
                            00fM.y9(radiusLayout, new 0vWr(r5, i4, r10, r12));
                            radiusLayout.setOnLongClickListener(new 0vWq(r5, i4, r19, r12, r13));
                        }
                    }
                    i4 = i5;
                    i = 0;
                }
                int size6 = imageList2.size() - 3;
                View view11 = r5.LIZJ;
                if (view11 != null) {
                    00fM.LJLLILLLL(size6 > 0 ? 0 : 8, view11);
                }
                TuxTextView tuxTextView = r5.LIZLLL;
                if (tuxTextView != null) {
                    if (size6 > 0) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append('+');
                        sbLIZ2.append(size6);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    }
                    tuxTextView.setText(strLIZIZ);
                }
                00fM.LJLLILLLL(0, view10);
                r5.LIZJ(imageList2, false);
                r0 = new 0g0O(i3, iLIZ4);
            }
            ViewGroup.LayoutParams layoutParams4 = view9.getLayoutParams();
            if (layoutParams4 != null) {
                layoutParams4.width = r0.LIZ;
                layoutParams4.height = r0.LIZIZ + 10Su.LIZ(view9);
                00fM.U5(view9, layoutParams4);
                ViewParent parent = view9.getParent();
                if ((parent instanceof View) && (view = (View) parent) != null) {
                    layoutParams4.resolveLayoutDirection(view.getLayoutDirection());
                }
            }
            00fM.LJLLILLLL(0, view9);
        }
    }

    public final void LIZLLL() {
        06FY r0 = this.LJJIII;
        if (r0 != null) {
            r0.dismiss();
        }
        this.LJJIII = null;
        06FY r02 = this.LJJII;
        if (r02 != null) {
            r02.dismiss();
        }
        this.LJJII = null;
        06FY r03 = this.LJJIIJ;
        if (r03 != null) {
            r03.dismiss();
        }
        this.LJJIIJ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            r12 = this;
            r10 = r12
            com.ss.android.ugc.aweme.comment.model.Comment r0 = r10.LJIJJLI
            r7 = 0
            if (r0 == 0) goto L41
            java.util.List r0 = r0.getImageList()
            if (r0 == 0) goto L41
            java.lang.Object r11 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.comment.model.CommentImageStruct r11 = (com.ss.android.ugc.aweme.comment.model.CommentImageStruct) r11
            if (r11 == 0) goto L42
            com.ss.android.ugc.aweme.comment.model.CommentLivePhotoInfoModel r0 = r11.getLivePhotoInfoModel()
            if (r0 == 0) goto L42
            r8 = 1
        L1b:
            android.view.View r1 = r10.LJII
            if (r1 == 0) goto L25
            if (r8 == 0) goto L3e
            r0 = 0
        L22:
            X.00fM.LJLLILLLL(r0, r1)
        L25:
            int r0 = X.C0OBF.LIZ
            com.ss.android.ugc.aweme.comment.model.Comment r1 = r10.LJIJJLI
            android.view.View r0 = r10.LIZIZ
            X.0Qmr r4 = X.C0OBF.LJ(r1, r0)
            if (r4 != 0) goto L44
            X.0321 r1 = r10.LIZJ
            if (r1 == 0) goto L3a
            java.lang.String r0 = ""
            r1.setImageURI(r0)
        L3a:
            r10.LJIILJJIL(r11)
            return
        L3e:
            r0 = 8
            goto L22
        L41:
            r11 = r7
        L42:
            r8 = 0
            goto L1b
        L44:
            android.util.Size r0 = r4.LIZJ
            if (r0 == 0) goto L67
            int r3 = r0.getWidth()
            int r2 = r0.getHeight()
            android.view.View r0 = r10.LIZIZ
            if (r0 == 0) goto L67
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            if (r1 == 0) goto L67
            if (r3 <= 0) goto L5e
            r1.width = r3
        L5e:
            if (r2 <= 0) goto L67
            int r0 = X.10Su.LIZ(r0)
            int r2 = r2 + r0
            r1.height = r2
        L67:
            X.0321 r0 = r10.LIZJ
            if (r0 == 0) goto L6e
            r0.setBackground(r7)
        L6e:
            if (r11 == 0) goto L7a
            com.ss.android.ugc.aweme.base.model.UrlModel r7 = r11.getCropUrl()
            if (r7 != 0) goto L7a
            com.ss.android.ugc.aweme.base.model.UrlModel r7 = r11.getOriginUrl()
        L7a:
            boolean r9 = X.1Iek.LIZ(r7)
            X.0321 r3 = r10.LIZJ
            if (r3 != 0) goto L83
            return
        L83:
            com.ss.android.ugc.aweme.comment.experiment.CommentPhotoQualityOptimizationV2$CommentPhotoQualityOptV2Config r0 = com.ss.android.ugc.aweme.comment.experiment.CommentPhotoQualityOptimizationV2.LIZ()
            if (r0 == 0) goto Ld1
            java.lang.Integer r0 = r0.enableScrollThrottleSr
            if (r0 == 0) goto Ld1
            int r0 = r0.intValue()
            if (r0 <= 0) goto Ld1
            androidx.recyclerview.widget.RecyclerView r1 = r10.LJJIIZI
            if (r1 != 0) goto Lab
            android.view.View r0 = r10.LJIILIIL
            if (r0 == 0) goto Ld1
            android.view.ViewParent r1 = r0.getParent()
        L9f:
            if (r1 == 0) goto Ld1
            boolean r0 = r1 instanceof androidx.recyclerview.widget.RecyclerView
            if (r0 == 0) goto Lcc
            androidx.recyclerview.widget.RecyclerView r1 = (androidx.recyclerview.widget.RecyclerView) r1
            if (r1 == 0) goto Ld1
            r10.LJJIIZI = r1
        Lab:
            int r0 = r1.getScrollState()
            if (r0 == 0) goto Ld1
            r2 = 1
        Lb2:
            com.ss.android.ugc.aweme.comment.model.Comment r6 = r10.LJIJJLI
            X.1N4l r5 = new X.1N4l
            r5.<init>(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.comment.model.Comment r1 = r10.LJIJJLI
            X.1N4u r0 = new X.1N4u
            r0.<init>(r1)
            X.0Rpt.LIZ(r4, r3, r5, r0, r2)
            if (r2 == 0) goto Lc8
            r10.LJIILIIL()
        Lc8:
            r10.LJIILJJIL(r11)
            return
        Lcc:
            android.view.ViewParent r1 = r1.getParent()
            goto L9f
        Ld1:
            r2 = 0
            goto Lb2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53640O3g.LJ():void");
    }

    public final void LJFF() {
        if (this.LIZIZ == null) {
            ViewStub viewStub = this.LIZ;
            this.LIZIZ = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
        }
        View view = this.LIZIZ;
        if (view == null) {
            return;
        }
        if (this.LIZJ == null) {
            this.LIZJ = view.findViewById(2131368097);
        }
        if (this.LIZLLL == null) {
            this.LIZLLL = view.findViewById(2131368099);
        }
        if (this.LJ == null) {
            this.LJ = view.findViewById(2131368271);
        }
        if (this.LJI == null) {
            this.LJI = view.findViewById(2131368100);
        }
        if (this.LJFF == null) {
            this.LJFF = view.findViewById(2131368270);
        }
        if (this.LJII == null) {
            this.LJII = view.findViewById(2131381067);
        }
        C53070O1b.LIZIZ(view);
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x019e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> LJI() {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53640O3g.LJI():java.util.Map");
    }

    public final boolean LJII() {
        if (this.LJIIJ) {
            return true;
        }
        if (LJIIIIZZ()) {
            10aV r0 = this.LJIIIIZZ;
            return r0 != null && r0.LJIIJ;
        }
        TuxIconView tuxIconView = this.LJFF;
        return tuxIconView != null && tuxIconView.getVisibility() == 0;
    }

    public final boolean LJIIIIZZ() {
        Comment comment;
        List imageList;
        return (this.LJIIIZ == null || (comment = this.LJIJJLI) == null || (imageList = comment.getImageList()) == null || imageList.size() <= 1) ? false : true;
    }

    public final void LJIIIZ(Comment comment, Aweme aweme, String str, String str2) {
        0321 r1 = this.LIZJ;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(r1, this.LJJIJ);
        }
        this.LJJIIJZLJL = false;
        this.LJJIIZ = null;
        this.LJIILL = null;
        this.LJJIIZI = null;
        this.LJIIJ = false;
        this.LJIIZILJ = aweme;
        this.LJIJ = str;
        this.LJIJI = str2;
        this.LJIJJLI = comment;
        0321 r0 = this.LIZJ;
        if (r0 != null) {
            r0.setImageDrawable((Drawable) null);
        }
        0321 r2 = this.LIZJ;
        if (r2 != null) {
            Context context = r2.getContext();
            r2.setPlaceholderImage(context != null ? 04Ct.LJ(2131099674, context) : null);
        }
        0321 r02 = this.LIZJ;
        if (r02 != null) {
            00fM.T9(r02, (View.OnClickListener) null);
        }
        0321 r03 = this.LIZJ;
        if (r03 != null) {
            r03.setOnLongClickListener(null);
        }
        View view = this.LJI;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        03Iu r04 = this.LJ;
        if (r04 != null) {
            00fM.LLLZIIL(r04, 8);
        }
        TuxIconView tuxIconView = this.LJFF;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        View view2 = this.LJII;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        10aV r05 = this.LJIIIIZZ;
        if (r05 != null) {
            r05.LIZ();
        }
        LIZIZ();
    }

    public final void LJIIJ() {
        ViewGroup.LayoutParams layoutParams;
        int iLIZ;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3;
        ViewGroup.LayoutParams layoutParams4;
        0321 r1 = this.LIZJ;
        if (r1 == null) {
            return;
        }
        int iLIZ2 = 0Jru.LIZ(r1, 120);
        C45470NoB c45470NoB = C46550Npv.LJIIIIZZ;
        Context context = r1.getContext();
        int iLIZ3 = 0Jru.LIZ(r1, 40);
        View view = this.LIZIZ;
        Integer numValueOf = null;
        Integer numValueOf2 = (view == null || (layoutParams4 = view.getLayoutParams()) == null) ? null : Integer.valueOf(layoutParams4.width);
        View view2 = this.LIZIZ;
        if (view2 != null && (layoutParams3 = view2.getLayoutParams()) != null) {
            numValueOf = Integer.valueOf(layoutParams3.height);
        }
        r1.setImageDrawable(C45470NoB.LIZJ(c45470NoB, context, iLIZ3, iLIZ2, numValueOf2, numValueOf));
        00fM.T9(r1, 0VHi.LL);
        View view3 = this.LIZIZ;
        if (view3 != null && (layoutParams = view3.getLayoutParams()) != null) {
            layoutParams.width = (view3 == null || (layoutParams2 = view3.getLayoutParams()) == null) ? iLIZ2 : layoutParams2.width;
            if (view3 != null) {
                ViewGroup.LayoutParams layoutParams5 = view3.getLayoutParams();
                if (layoutParams5 != null) {
                    iLIZ2 = layoutParams5.height;
                }
                iLIZ = 10Su.LIZ(view3);
            } else {
                iLIZ = 0;
            }
            layoutParams.height = iLIZ2 + iLIZ;
        }
        View view4 = this.LIZIZ;
        if (view4 != null) {
            view4.requestLayout();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:152:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0418  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0466  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(int r23, android.view.View r24) {
        /*
            Method dump skipped, instructions count: 1258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53640O3g.LJIIJJI(int, android.view.View):void");
    }

    public final void LJIIL() {
        0321 r1 = this.LIZJ;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(r1, this.LJJIJ);
        }
        this.LJJIIJZLJL = false;
        this.LJJIIZ = null;
        this.LJJIIZI = null;
        0321 r0 = this.LIZJ;
        if (r0 != null) {
            r0.setController((0959) null);
            r0.setImageDrawable((Drawable) null);
        }
        10aV r12 = this.LJIIIIZZ;
        if (r12 != null) {
            r12.LIZ();
            r12.LIZ = null;
            r12.LIZIZ = null;
            r12.LIZJ = null;
            r12.LIZLLL = null;
            03FD r02 = 03FD.INSTANCE;
            r12.LJ = r02;
            r12.LJFF = r02;
            r12.LJI = r02;
            r12.LJII = r02;
            r12.LJIIIIZZ = r02;
            r12.LJIIIZ = r02;
        }
        this.LJIIIIZZ = null;
        LIZLLL();
    }

    public final void LJIILIIL() {
        0321 r3;
        Comment comment;
        String cid;
        if (this.LJJIIJZLJL || (r3 = this.LIZJ) == null || (comment = this.LJIJJLI) == null || (cid = comment.getCid()) == null) {
            return;
        }
        this.LJJIIJZLJL = true;
        this.LJJIIZ = cid;
        HandlerHook.viewPostDelay(r3, this.LJJIJ, 150L);
    }

    public final void LJIILJJIL(CommentImageStruct commentImageStruct) {
        Context context;
        Integer numLIZJ;
        Context context2;
        Integer numLIZJ2;
        int progress = commentImageStruct != null ? commentImageStruct.getProgress() : 0;
        if (progress == -1) {
            View view = this.LJI;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            TuxIconView tuxIconView = this.LJFF;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 0);
            }
            03Iu r0 = this.LJ;
            if (r0 != null) {
                00fM.LLLZIIL(r0, 8);
            }
            View view2 = this.LJI;
            if (view2 == null || (context = view2.getContext()) == null || (numLIZJ = 04Ct.LIZJ(2131100649, context)) == null) {
                return;
            }
            int iIntValue = numLIZJ.intValue();
            View view3 = this.LJI;
            if (view3 != null) {
                view3.setBackgroundColor(iIntValue);
                return;
            }
            return;
        }
        if (progress == 100) {
            View view4 = this.LJI;
            if (view4 != null) {
                00fM.LJLLILLLL(8, view4);
            }
            03Iu r02 = this.LJ;
            if (r02 != null) {
                00fM.LLLZIIL(r02, 8);
            }
            TuxIconView tuxIconView2 = this.LJFF;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 8);
                return;
            }
            return;
        }
        View view5 = this.LJI;
        if (view5 != null) {
            00fM.LJLLILLLL(0, view5);
        }
        03Iu r03 = this.LJ;
        if (r03 != null) {
            00fM.LLLZIIL(r03, 0);
        }
        TuxIconView tuxIconView3 = this.LJFF;
        if (tuxIconView3 != null) {
            00fM.LLLLLLL(tuxIconView3, 8);
        }
        View view6 = this.LJI;
        if (view6 != null && (context2 = view6.getContext()) != null && (numLIZJ2 = 04Ct.LIZJ(2131099772, context2)) != null) {
            int iIntValue2 = numLIZJ2.intValue();
            View view7 = this.LJI;
            if (view7 != null) {
                view7.setBackgroundColor(iIntValue2);
            }
        }
        03Iu r1 = this.LJ;
        if (r1 != null) {
            r1.LIZ(progress, false);
        }
    }
}
