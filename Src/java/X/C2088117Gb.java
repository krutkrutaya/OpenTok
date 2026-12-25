package X;

import Y.ALAdapterS12S0100000_30_I1;
import Y.ARunnableS19S0201000_30_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.gift.model.GalleryEntranceDisplayText;
import com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse;
import com.bytedance.android.livesdk.livesetting.privilege.LiveProfileCardGiftVaultEntranceCreatorLevel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import webcast.api.room.GetRoomProfileCardResponse;

/* renamed from: X.17Gb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2088117Gb extends C0NI9<GiftGalleryEntranceResponse.Data> {
    public final DataChannel LLJJJ;
    public LinearLayout LLJJJIL;
    public 0353 LLJJJJ;
    public 030i LLJJJJJIL;
    public TextView LLJJJJLIIL;
    public C24180Muw LLJJL;
    public 0353 LLJJLIIIJLLLLLLLZ;
    public 0353 LLJL;
    public ViewStub LLJLIL;
    public ViewStub LLJLILLLLZIIL;
    public 0353 LLJLL;
    public 0353 LLJLLIL;
    public 036H LLJLLL;
    public 036H LLJZ;
    public 01de LLJZIJLIL;
    public View LLL;
    public View LLLF;
    public Context LLLFF;
    public 033t LLLFFI;
    public View LLLFZ;
    public ViewGroup LLLI;
    public ViewGroup LLLII;
    public View LLLIIII;
    public View LLLIIIIL;
    public 0353 LLLIIIL;
    public ViewGroup LLLIIL;
    public 0SeC LLLIILIL;
    public 0zjn LLLIL;
    public Animator LLLILZ;
    public Animator LLLILZJ;
    public AnimatorSet LLLILZLLLI;
    public 00DK LLLIZZ;
    public C2089817Gs LLLJ;
    public TextView LLLJIL;
    public 0353 LLLJL;
    public 0353 LLLL;
    public C2089217Gm LLLLII;
    public ARunnableS19S0201000_30_I1 LLLLIIIILLL;
    public final C24690Mvl LLLLIIL;
    public Pair<Long, Long> LLLLIILL;
    public GiftGalleryEntranceResponse.Data LLLLIILLL;
    public List<? extends Object> LLLLIL;
    public Pair<? extends User, GiftGalleryEntranceResponse.Data> LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public String LLLLLJIL;
    public boolean LLLLLJLJLL;
    public final EnumC20638176s LLLLLL;
    public final ValueAnimator LLLLLLIL;
    public final ALAdapterS12S0100000_30_I1 LLLLLLJ;
    public final int[] LLLLLLL;
    public boolean LLLLLLLLL;
    public final String LLLLLLLLLL;
    public final String LLLLLLLZIL;
    public final Pair<Boolean, List<C176Y>> LLLLLLZ;
    public final boolean LLLLLLZZ;

    public C2088117Gb(C20625176f c20625176f) {
        super(c20625176f);
        this.LLJJJ = c20625176f.LJIILIIL;
        this.LLLLIIL = new C24690Mvl(LifecycleOwnerKt.getLifecycleScope(c20625176f.LIZIZ));
        this.LLLLLJIL = "";
        this.LLLLLL = EnumC20638176s.GIFT_GALLERY;
        this.LLLLLLIL = ObjectAnimator.ofFloat(0.0f, 1.0f);
        this.LLLLLLJ = new ALAdapterS12S0100000_30_I1(this, 14);
        this.LLLLLLL = new int[]{-4623361, -7703809, -9204993};
        this.LLLLLLLLLL = "\u2068";
        this.LLLLLLLZIL = "\u2069";
        this.LLLLLLZ = new Pair<>(Boolean.TRUE, Collections.singletonList(C176Y.GIFT_GALLERY_ENTRANCE));
        this.LLLLLLZZ = c20625176f.LJ;
    }

    @Override // X.C0NI7
    public final EnumC20638176s LIZLLL() {
        return this.LLLLLL;
    }

    @Override // X.C0NI7
    public final int LJ() {
        return 2131568690;
    }

    @Override // X.C0NI7
    public final boolean LJFF() {
        return this.LLLLLLZZ;
    }

    @Override // X.C0NI7
    public final Pair<Boolean, List<C176Y>> LJI() {
        return this.LLLLLLZ;
    }

    /* JADX WARN: Type inference failed for: r1v140 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.0Muw, android.widget.TextView] */
    @Override // X.C0NI7
    public final void LJIIJJI() {
        ViewGroup viewGroup;
        this.LLLFF = this.LL.LIZ;
        View view = this.LLJJIJIIJIL;
        this.LLJJJJLIIL = view != null ? (TextView) view.findViewById(2131399094) : null;
        View view2 = this.LLJJIJIIJIL;
        ?? r1 = view2 != null ? (C24180Muw) view2.findViewById(2131399093) : 0;
        this.LLJJL = r1;
        C2088217Gc.LIZ(r1);
        View view3 = this.LLJJIJIIJIL;
        this.LLJJLIIIJLLLLLLLZ = view3 != null ? (0353) view3.findViewById(2131378222) : null;
        View view4 = this.LLJJIJIIJIL;
        this.LLJL = view4 != null ? (0353) view4.findViewById(2131378225) : null;
        View view5 = this.LLJJIJIIJIL;
        this.LLJLIL = view5 != null ? (ViewStub) view5.findViewById(2131402723) : null;
        View view6 = this.LLJJIJIIJIL;
        this.LLJLILLLLZIIL = view6 != null ? (ViewStub) view6.findViewById(2131402724) : null;
        View view7 = this.LLJJIJIIJIL;
        this.LLJLL = view7 != null ? (0353) view7.findViewById(2131378223) : null;
        View view8 = this.LLJJIJIIJIL;
        this.LLJLLIL = view8 != null ? (0353) view8.findViewById(2131378226) : null;
        View view9 = this.LLJJIJIIJIL;
        this.LLJLLL = view9 != null ? (036H) view9.findViewById(2131378224) : null;
        View view10 = this.LLJJIJIIJIL;
        this.LLJZ = view10 != null ? (036H) view10.findViewById(2131378227) : null;
        View view11 = this.LLJJIJIIJIL;
        this.LLJZIJLIL = view11 != null ? (01de) view11.findViewById(2131374613) : null;
        View view12 = this.LLJJIJIIJIL;
        this.LLL = view12 != null ? view12.findViewById(2131374338) : null;
        View view13 = this.LLJJIJIIJIL;
        033t r2 = view13 != null ? (033t) view13.findViewById(2131390818) : null;
        this.LLLFFI = r2;
        if (r2 != null) {
            r2.setTextColor(-10059521);
        }
        View view14 = this.LLJJIJIIJIL;
        this.LLLFZ = view14 != null ? view14.findViewById(2131390819) : null;
        View view15 = this.LLJJIJIIJIL;
        ViewGroup viewGroup2 = view15 != null ? (ViewGroup) view15.findViewById(2131375219) : null;
        this.LLLI = viewGroup2;
        if (viewGroup2 != null) {
            viewGroup2.setClipChildren(false);
        }
        ViewGroup viewGroup3 = this.LLLI;
        ViewParent parent = viewGroup3 != null ? viewGroup3.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            viewGroup.setClipChildren(false);
        }
        View view16 = this.LLJJIJIIJIL;
        this.LLLF = view16 != null ? view16.findViewById(2131378231) : null;
        View view17 = this.LLJJIJIIJIL;
        this.LLLIIII = view17 != null ? view17.findViewById(2131378232) : null;
        View view18 = this.LLJJIJIIJIL;
        this.LLLIIIIL = view18 != null ? view18.findViewById(2131366850) : null;
        View view19 = this.LLJJIJIIJIL;
        this.LLJJJIL = view19 != null ? (LinearLayout) view19.findViewById(2131364413) : null;
        View view20 = this.LLJJIJIIJIL;
        this.LLJJJJ = view20 != null ? (0353) view20.findViewById(2131364417) : null;
        View view21 = this.LLJJIJIIJIL;
        this.LLJJJJJIL = view21 != null ? (030i) view21.findViewById(2131364426) : null;
        View view22 = this.LLJJIJIIJIL;
        this.LLLIIIL = view22 != null ? (0353) view22.findViewById(2131378228) : null;
        View view23 = this.LLJJIJIIJIL;
        this.LLLIIL = view23 != null ? (ViewGroup) view23.findViewById(2131373624) : null;
        View view24 = this.LLJJIJIIJIL;
        ViewStub viewStub = view24 != null ? (ViewStub) view24.findViewById(2131402725) : null;
        View view25 = this.LLJJIJIIJIL;
        this.LLLIL = new 0zjn(viewStub, view25 != null ? (03AA) view25.findViewById(2131378229) : null, LifecycleOwnerKt.getLifecycleScope(this.LL.LIZIZ));
        View view26 = this.LLJJIJIIJIL;
        this.LLLIZZ = view26 != null ? (00DK) view26.findViewById(2131393797) : null;
        View view27 = this.LLJJIJIIJIL;
        this.LLLJ = view27 != null ? (C2089817Gs) view27.findViewById(2131363248) : null;
        View view28 = this.LLJJIJIIJIL;
        this.LLLJIL = view28 != null ? (TextView) view28.findViewById(2131363251) : null;
        View view29 = this.LLJJIJIIJIL;
        this.LLLJL = view29 != null ? (0353) view29.findViewById(2131363249) : null;
        View view30 = this.LLJJIJIIJIL;
        this.LLLL = view30 != null ? (0353) view30.findViewById(2131363250) : null;
        View view31 = this.LLJJIJIIJIL;
        this.LLLII = view31 != null ? (ViewGroup) view31.findViewById(2131399092) : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0212 A[EDGE_INSN: B:128:0x0212->B:95:0x01ad BREAK  A[LOOP:4: B:130:0x0218->B:312:?]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007c  */
    @Override // X.C0NI7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(com.bytedance.android.live.base.model.user.User r12, com.bytedance.android.live.base.model.user.User r13, java.lang.Object r14, java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 1094
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2088117Gb.LJIILIIL(com.bytedance.android.live.base.model.user.User, com.bytedance.android.live.base.model.user.User, java.lang.Object, java.lang.Object):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    @Override // X.C0NI7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(webcast.api.room.GetRoomProfileCardResponse.ResponseData r16, X.03z4<? super com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse.Data> r17) {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2088117Gb.LJIILL(webcast.api.room.GetRoomProfileCardResponse$ResponseData, X.03z4):java.lang.Object");
    }

    @Override // X.C0NI7
    public final Object LJIILLIIL(GetRoomProfileCardResponse.ResponseData responseData, 03z4<? super GiftGalleryEntranceResponse.Data> r3) {
        return LJIILJJIL(responseData);
    }

    public final void LJIJ(TextView textView, List<String> list) {
        try {
            if (list.isEmpty()) {
                return;
            }
            if (list.size() == 1) {
                textView.setTextColor(Color.parseColor((String) 03SI.LJJL(list)));
                return;
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(Integer.valueOf(Color.parseColor((String) it2.next())));
            }
            LJIJJLI(textView, 03SI.LLIIJLIL(arrayList));
        } catch (Exception unused) {
            LJIJJLI(textView, this.LLLLLLL);
        }
    }

    public final void LJIJI(GiftGalleryEntranceResponse.Data data, GiftGalleryEntranceResponse.Data.StyleInfo styleInfo, long j, long j2, List<GiftGalleryEntranceResponse.Data.GiftIcon> list, boolean z) {
        GiftGalleryEntranceResponse.Data.StyleInfo styleInfo2 = styleInfo;
        long j3 = j2;
        if (!LJJIIJ() && !LJJIII()) {
            int iLIZ = 0RuM.LIZ(46);
            0353 r1 = this.LLLIIIL;
            if (r1 != null) {
                00fM.LLJILJIL(r1, 8);
            }
            View view = this.LLL;
            if (view != null) {
                0H7a.LJL(iLIZ, view);
            }
            View view2 = this.LLLIIIIL;
            if (view2 != null) {
                0H7a.LJL(iLIZ, view2);
            }
            LJJ(false);
            View view3 = this.LLLF;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            View view4 = this.LLLIIII;
            if (view4 != null) {
                00fM.LJLLILLLL(0, view4);
            }
        } else if (styleInfo2 != null) {
            LJIJJ(styleInfo2);
            LJJIIJZLJL(styleInfo2);
        }
        if (!this.LLLLJI) {
            styleInfo2 = null;
        }
        LJJIJIL(j, j3, data, styleInfo2);
        if (data != null) {
            List listLIZJ = C2088217Gc.LIZJ(list, z);
            LJJIJIIJIL(data, this.LLJJLIIIJLLLLLLLZ, this.LLJLLL, (GiftGalleryEntranceResponse.Data.GiftIcon) ListProtector.get(listLIZJ, 0), z);
            LJJIJIIJIL(data, this.LLJL, this.LLJZ, (GiftGalleryEntranceResponse.Data.GiftIcon) ListProtector.get(listLIZJ, 1), z);
        }
        float f = j;
        if (j3 == 0) {
            j3 = 1;
        }
        LJJIJ(f / j3);
    }

    public final void LJIJJ(GiftGalleryEntranceResponse.Data.StyleInfo styleInfo) {
        ViewGroup viewGroup;
        int iLIZ = 0RuM.LIZ(52);
        View view = this.LLL;
        if (view != null) {
            0H7a.LJL(iLIZ, view);
        }
        View view2 = this.LLLIIIIL;
        if (view2 != null) {
            0H7a.LJL(iLIZ, view2);
        }
        LJJ(true);
        if (LJJIII() && C1685615ds.LIZ() && (viewGroup = this.LLLI) != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        try {
            View view3 = this.LLLIIIIL;
            if (view3 != null) {
                view3.setBackground(0ziJ.LIZ(Color.parseColor(styleInfo.borderColor), 050n.LIZIZ(8), 0RuM.LIZ(1), new int[]{Color.parseColor(styleInfo.backgroundColor)}));
            }
        } catch (Exception unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateUIForGoldVault, case cardBackground, e=");
            sbLIZ.append(Unit.LIZ);
            06Q7.LJ("GiftGalleryCell", 02y4.LIZIZ(sbLIZ));
            View view4 = this.LLLIIIIL;
            if (view4 != null) {
                view4.setBackgroundResource(2130975313);
            }
        }
        try {
            String str = styleInfo.progressBarNoFillColor;
            if (LJJIII()) {
                View view5 = this.LLLIIII;
                if (view5 != null) {
                    view5.setBackground(0ziJ.LIZ(0, 050n.LIZIZ(3), 0, new int[]{Color.parseColor(str)}));
                }
                View view6 = this.LLLIIII;
                if (view6 != null) {
                    view6.postInvalidate();
                }
            } else {
                View view7 = this.LLLIIII;
                if (view7 != null) {
                    view7.setBackground(0ziJ.LIZ(0, 050n.LIZIZ(3), 0, new int[]{Color.parseColor(str)}));
                }
            }
        } catch (Exception unused2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateUIForGoldVault, case galleryProgressBg, e=");
            sbLIZ2.append(Unit.LIZ);
            06Q7.LJ("GiftGalleryCell", 02y4.LIZIZ(sbLIZ2));
            View view8 = this.LLLIIII;
            if (view8 != null) {
                view8.setBackgroundResource(2130975316);
            }
        }
        if (this.LLLLLIL) {
            View view9 = this.LLLF;
            if (view9 != null) {
                00fM.LJLLILLLL(0, view9);
            }
            View view10 = this.LLLIIII;
            if (view10 != null) {
                00fM.LJLLILLLL(0, view10);
                return;
            }
            return;
        }
        View view11 = this.LLLF;
        if (view11 != null) {
            00fM.LJLLILLLL(8, view11);
        }
        View view12 = this.LLLIIII;
        if (view12 != null) {
            00fM.LJLLILLLL(8, view12);
        }
    }

    public final void LJIJJLI(TextView textView, int[] iArr) {
        03FD r0;
        int[] iArrLLIIJLIL;
        textView.getPaint().getTextBounds(textView.getText().toString(), 0, textView.getText().length(), new Rect());
        if ((LJJIIJ() || this.LLLLJI) && 050n.LJJ()) {
            if (iArr.length == 0) {
                r0 = 03FD.INSTANCE;
            } else {
                r0 = 03BU.LJLLILLLL(iArr);
                Collections.reverse(r0);
            }
            iArrLLIIJLIL = 03SI.LLIIJLIL(r0);
        } else {
            iArrLLIIJLIL = iArr;
        }
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, r3.width(), 0.0f, iArrLLIIJLIL, (float[]) null, Shader.TileMode.CLAMP);
        TextPaint paint = textView.getPaint();
        if (paint != null) {
            paint.setShader(linearGradient);
        }
        textView.setTextColor(03BU.LJJIII(iArr));
    }

    public final void LJIL(GalleryEntranceDisplayText galleryEntranceDisplayText) {
        if (galleryEntranceDisplayText != null) {
            try {
                List<String> list = galleryEntranceDisplayText.textColor;
                if (list != null) {
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(Integer.valueOf(Color.parseColor((String) it2.next())));
                    }
                    int[] iArrLLIIJLIL = 03SI.LLIIJLIL(arrayList);
                    View view = this.LLLF;
                    if (view != null) {
                        view.setBackground(0ziJ.LIZ(0, 050n.LIZIZ(3), 0, iArrLLIIJLIL));
                    }
                }
            } catch (Exception unused) {
                View view2 = this.LLLF;
                if (view2 != null) {
                    view2.setBackgroundResource(2130975317);
                }
            }
        }
    }

    public final void LJJ(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        00DK r1 = this.LLLIZZ;
        if (r1 != null) {
            r1.setGuidelineBegin(z ? 0RuM.LIZ(44) : 0);
        }
        ViewGroup viewGroup = this.LLLII;
        if (viewGroup != null) {
            int iLIZ = 0RuM.LIZ(z ? 11 : 9);
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.bottomMargin = iLIZ;
                marginLayoutParams.topMargin = iLIZ;
            }
            viewGroup.requestLayout();
        }
        TextView textView = this.LLJJJJLIIL;
        if (textView != null) {
            textView.setIncludeFontPadding(!z);
        }
        030i r12 = this.LLJJL;
        if (r12 != null) {
            r12.setIncludeFontPadding(!z);
        }
        View[] viewArr = {this.LLLF, this.LLLIIII};
        int i = 0;
        do {
            View view = viewArr[i];
            if (view != null) {
                00DJ layoutParams2 = view.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                }
                00DJ r2 = layoutParams2;
                if (z) {
                    r2.topToBottom = -1;
                    r2.bottomToBottom = 0;
                    ((ViewGroup.MarginLayoutParams) r2).topMargin = 0;
                    ((ViewGroup.MarginLayoutParams) r2).bottomMargin = 0RuM.LIZ(14);
                } else {
                    r2.topToBottom = 2131399092;
                    r2.bottomToBottom = -1;
                    ((ViewGroup.MarginLayoutParams) r2).topMargin = 0RuM.LIZ(4);
                    ((ViewGroup.MarginLayoutParams) r2).bottomMargin = 0;
                }
                00fM.U5(view, r2);
            }
            i++;
        } while (i < 2);
    }

    public final void LJJI() {
        View view;
        this.LLLLIIL.LIZ();
        this.LLLLILI = null;
        this.LLLLIILLL = null;
        this.LLLLIL = null;
        0SeC r0 = this.LLLIILIL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLLIILIL = null;
        0zjn r02 = this.LLLIL;
        if (r02 != null) {
            r02.LIZ();
        }
        ARunnableS19S0201000_30_I1 aRunnableS19S0201000_30_I1 = this.LLLLIIIILLL;
        if (aRunnableS19S0201000_30_I1 != null && (view = this.LLL) != null) {
            HandlerHook.viewRemoveCallbacks(view, aRunnableS19S0201000_30_I1);
        }
        this.LLLLIIIILLL = null;
        C2089217Gm c2089217Gm = this.LLLLII;
        if (c2089217Gm != null) {
            C2089517Gp c2089517Gp = c2089217Gm.LJI;
            ValueAnimator valueAnimator = c2089517Gp.LIZLLL;
            c2089517Gp.LIZLLL = null;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c2089217Gm.LIZIZ();
        }
        0353 r1 = this.LLLIIIL;
        if (r1 != null) {
            00fM.zc(r1, 1.0f);
        }
    }

    public final int LJJIFFI(GalleryEntranceDisplayText galleryEntranceDisplayText) {
        if ((!LJJIIJ() && !LJJIII()) || galleryEntranceDisplayText == null) {
            return -10059521;
        }
        try {
            return Color.parseColor((String) 03SI.LJJLIIJ(galleryEntranceDisplayText.textColor));
        } catch (Exception unused) {
            return 0;
        }
    }

    public final boolean LJJII() {
        return this.LL.LJFF.getOwnerUserId() == UserService.getInstance().user().getCurrentUserId();
    }

    public final boolean LJJIII() {
        return this.LLLLLJLJLL && 07DH.LJ(this.LLLLLJIL);
    }

    public final boolean LJJIIJ() {
        if (this.LLLLLILLIL && C1685615ds.LIZ()) {
            return 03BU.LJIL(this.LLLLLJIL, LiveProfileCardGiftVaultEntranceCreatorLevel.INSTANCE.getValue());
        }
        return false;
    }

    public final void LJJIIJZLJL(GiftGalleryEntranceResponse.Data.StyleInfo styleInfo) {
        0353 r1 = this.LLLIIIL;
        if (r1 != null) {
            00fM.LLJILJIL(r1, 0);
        }
        C57000OGe.LJFF(this.LLLIIIL, "tiktok_live_revenue_normal_1", styleInfo.giftGalleryIconUrl, this.LLLLJI ? ImageView.ScaleType.FIT_CENTER : ImageView.ScaleType.CENTER_CROP);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x04fd  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0558  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x0605  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0678  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0691  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x071d A[PHI: r7
  0x071d: PHI (r7v80 com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data$StyleInfo) = 
  (r7v3 com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data$StyleInfo)
  (r7v81 com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data$StyleInfo)
 binds: [B:108:0x01b7, B:404:0x071c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:407:0x0726  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x0731  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x0740  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x0745  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x07cf  */
    /* JADX WARN: Removed duplicated region for block: B:467:0x085f  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x0933  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x094b A[LOOP:0: B:501:0x0949->B:502:0x094b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:503:0x095a  */
    /* JADX WARN: Removed duplicated region for block: B:523:0x09ad  */
    /* JADX WARN: Removed duplicated region for block: B:527:0x09fc  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x0a63  */
    /* JADX WARN: Removed duplicated region for block: B:541:0x0607 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r7v7, types: [X.0Muw, android.view.View, java.lang.Object] */
    @Override // X.C0NI7
    /* renamed from: LJJIIZ, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJ(final com.bytedance.android.live.base.model.user.User r43, final com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse.Data r44) {
        /*
            Method dump skipped, instructions count: 2742
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2088117Gb.LJIIJ(com.bytedance.android.live.base.model.user.User, com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0025 A[Catch: all -> 0x0045, PHI: r1
  0x0025: PHI (r1v4 java.lang.String) = (r1v1 java.lang.String), (r1v5 java.lang.String) binds: [B:8:0x0023, B:6:0x0020] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0045, blocks: (B:2:0x0000, B:5:0x001e, B:9:0x0025, B:12:0x002a, B:14:0x003c, B:15:0x003e), top: B:20:0x0000 }] */
    @Override // X.C0NI7
    /* renamed from: LJJIIZI, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse.Data LJIILJJIL(webcast.api.room.GetRoomProfileCardResponse.ResponseData r9) {
        /*
            r8 = this;
            com.google.gson.Gson r2 = X.05MK.LIZIZ     // Catch: java.lang.Throwable -> L45
            webcast.api.room.GiftGalleryEntrance r0 = r9.giftGalleryEntrance     // Catch: java.lang.Throwable -> L45
            java.lang.String r1 = r2.LJIILL(r0)     // Catch: java.lang.Throwable -> L45
            java.lang.Class<com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data> r0 = com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse.Data.class
            java.lang.Object r7 = r2.LJI(r1, r0)     // Catch: java.lang.Throwable -> L45
            com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data r7 = (com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse.Data) r7     // Catch: java.lang.Throwable -> L45
            X.0SEV r6 = com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager.Companion     // Catch: java.lang.Throwable -> L45
            com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager r5 = r6.LIZ()     // Catch: java.lang.Throwable -> L45
            X.176e r0 = r8.LL     // Catch: java.lang.Throwable -> L45
            long r2 = r0.LJII     // Catch: java.lang.Throwable -> L45
            java.lang.String r4 = ""
            if (r7 == 0) goto L22
            java.lang.String r1 = r7.anchorRankingLeague     // Catch: java.lang.Throwable -> L45
            if (r1 != 0) goto L25
        L22:
            r1 = r4
            if (r7 == 0) goto L2a
        L25:
            java.lang.String r0 = r7.galleryRankingLeague     // Catch: java.lang.Throwable -> L45
            if (r0 == 0) goto L2a
            r4 = r0
        L2a:
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> L45
            r0.<init>(r1, r4)     // Catch: java.lang.Throwable -> L45
            r5.updateGalleryInfoMap(r2, r0)     // Catch: java.lang.Throwable -> L45
            com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager r3 = r6.LIZ()     // Catch: java.lang.Throwable -> L45
            X.176e r0 = r8.LL     // Catch: java.lang.Throwable -> L45
            long r1 = r0.LJII     // Catch: java.lang.Throwable -> L45
            if (r7 == 0) goto L42
            boolean r0 = r7.allSponsored     // Catch: java.lang.Throwable -> L45
        L3e:
            r3.updateGalleryAllSponsored(r1, r0)     // Catch: java.lang.Throwable -> L45
            goto L44
        L42:
            r0 = 0
            goto L3e
        L44:
            return r7
        L45:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2088117Gb.LJIILJJIL(webcast.api.room.GetRoomProfileCardResponse$ResponseData):com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data");
    }

    public final void LJJIJ(float f) {
        View view = this.LLLF;
        if (view == null) {
            return;
        }
        int iMax = Math.max((int) (f * 050n.LIZIZ(158)), 0RuM.LIZ(10));
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null || layoutParams.width != iMax) {
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.width = iMax;
            00fM.U5(view, layoutParams2);
        }
    }

    public final List<C35330NUv> LJJIJIIJI(List<GiftGalleryEntranceResponse.Data.GiftIcon> list) {
        List listLJIIJJI = 0304.LJIIJJI(new 0353[]{this.LLJJLIIIJLLLLLLLZ, this.LLJL});
        0353 r1 = this.LLJLL;
        if (r1 == null) {
            ViewStub viewStub = this.LLJLIL;
            View viewLJLJLLL = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
            r1 = viewLJLJLLL instanceof 0353 ? (0353) viewLJLJLLL : null;
        }
        this.LLJLL = r1;
        0353 r2 = this.LLJLLIL;
        if (r2 == null) {
            ViewStub viewStub2 = this.LLJLILLLLZIIL;
            View viewLJLJLLL2 = viewStub2 != null ? 00fM.LJLJLLL(viewStub2) : null;
            r2 = viewLJLJLLL2 instanceof 0353 ? (0353) viewLJLJLLL2 : null;
        }
        this.LLJLLIL = r2;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        List listLJIIJJI2 = 0304.LJIIJJI(new 0353[]{this.LLJLL, r2});
        List listLIZJ = C2088217Gc.LIZJ(list, true);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : listLJIIJJI) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0353 r3 = (0353) obj;
            if (r3 != null) {
                GiftGalleryEntranceResponse.Data.GiftIcon giftIcon = (GiftGalleryEntranceResponse.Data.GiftIcon) 03SI.LJJLIIIJ(i, listLIZJ);
                0353 r22 = giftIcon != null ? (0353) 03SI.LJJLIIIJ(i, listLJIIJJI2) : null;
                if (giftIcon != null && r22 != null) {
                    00fM.d5(r22, 0.0f);
                    00fM.LLJILJIL(r22, 0);
                    0IuC url = 0Iu5.LIZ().setUrl(giftIcon.iconUrl);
                    url.LJIJJLI = ImageView.ScaleType.FIT_CENTER;
                    url.LJIIIZ = 2130975311;
                    url.LJJ(r22);
                }
                arrayList.add(new C35330NUv(r3.getAlpha(), giftIcon != null ? giftIcon.isGray ? 0.5f : 1.0f : 0.0f, r3, r22));
            }
            i = i2;
        }
        return arrayList;
    }

    public final void LJJIJIIJIL(GiftGalleryEntranceResponse.Data data, 0353 r12, final 036H r13, GiftGalleryEntranceResponse.Data.GiftIcon giftIcon, boolean z) {
        if (giftIcon == null) {
            if (z) {
                if (r12 != null) {
                    0H7a.LJIJ(r12);
                }
                if (r13 != null) {
                    r13.LJFF();
                    0H7a.LJIILL(r13);
                    return;
                }
                return;
            }
            return;
        }
        if (r12 != null) {
            0H7a.LLI(r12);
            00fM.d5(r12, giftIcon.isGray ? 0.5f : 1.0f);
        }
        0IuC url = 0Iu5.LIZ().setUrl(giftIcon.iconUrl);
        url.LJIJJLI = ImageView.ScaleType.FIT_CENTER;
        url.LJIIIZ = 2130975311;
        url.LJJ(r12);
        if (!LJJIII() || giftIcon.isGray) {
            return;
        }
        long j = data.period;
        long j2 = giftIcon.giftId;
        if (LJJII() && UserService.getInstance().user().getCurrentUserId() == this.LL.LJII) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(j);
            sbLIZ.append('_');
            sbLIZ.append(j2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0H9r r8 = 0HDk.u7;
            03FD r4 = (List) r8.LIZ();
            if (r4 == null) {
                r4 = 03FD.INSTANCE;
            }
            if (!r4.contains(strLIZIZ)) {
                03FD r7 = (List) r8.LIZ();
                if (r7 == null) {
                    r7 = 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(r7);
                if (r7.size() >= 100) {
                    arrayList.addAll(03SI.LLIFFJFJJ(50, r7));
                } else {
                    arrayList.addAll(r7);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(j);
                sbLIZ2.append('_');
                sbLIZ2.append(j2);
                arrayList.add(02y4.LIZIZ(sbLIZ2));
                r8.LIZJ(arrayList);
                if (r13 != null) {
                    0H7a.LLI(r13);
                    r13.LIZ(r12);
                    if (r13.LL != null) {
                        r13.LIZLLL();
                        HandlerHook.viewPost(r13, new Runnable() { // from class: X.15iz
                            public final /* synthetic */ boolean LL = false;
                            public final /* synthetic */ boolean LLJJIJI = false;

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("BrightScanningImageView@8b32.start$2");
                                try {
                                    036H r1 = r13;
                                    ValueAnimator valueAnimator = r1.LLJJJJLIIL;
                                    if (valueAnimator == null) {
                                        if (this.LL) {
                                            r1.LIZJ(this.LLJJIJI);
                                        } else {
                                            r1.LIZIZ(this.LLJJIJI);
                                        }
                                    } else if (valueAnimator.isRunning()) {
                                        r13.LLJJJJLIIL.cancel();
                                    }
                                    r13.LLJJJJLIIL.start();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("BrightScanningImageView@8b32.start$2");
                                }
                                02xm.LIZIZ("BrightScanningImageView@8b32.start$2");
                            }
                        });
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:175:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIL(long r19, long r21, com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse.Data r23, com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse.Data.StyleInfo r24) {
        /*
            Method dump skipped, instructions count: 1111
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2088117Gb.LJJIJIL(long, long, com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data, com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data$StyleInfo):void");
    }

    @Override // X.C0NI8
    public final void cn() {
        LJJI();
        01de r1 = this.LLJZIJLIL;
        if (r1 != null && r1.isAnimating()) {
            r1.cancelAnimation();
        }
        Animator animator = this.LLLILZ;
        if (animator != null && animator.isRunning()) {
            animator.cancel();
        }
        Animator animator2 = this.LLLILZJ;
        if (animator2 != null && animator2.isRunning()) {
            animator2.cancel();
        }
        AnimatorSet animatorSet = this.LLLILZLLLI;
        if (animatorSet != null && animatorSet.isRunning()) {
            animatorSet.cancel();
        }
        this.LLLLLLIL.removeAllListeners();
        this.LLLLLLIL.removeAllUpdateListeners();
        036H r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LJFF();
        }
        036H r02 = this.LLJZ;
        if (r02 != null) {
            r02.LJFF();
        }
        01de r03 = this.LLJZIJLIL;
        if (r03 != null) {
            r03.removeAllAnimatorListeners();
        }
        01de r12 = this.LLJZIJLIL;
        if (r12 != null) {
            00fM.LJZI(4, r12);
        }
        0353 r13 = this.LLLIIIL;
        if (r13 != null) {
            00fM.LLJILJIL(r13, 8);
        }
        View view = this.LLLF;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        View view2 = this.LLLIIII;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        LJJ(false);
        View view3 = this.LLL;
        if (view3 != null) {
            00fM.R4(view3, 1.0f);
        }
        this.LLLLLLLLL = false;
    }
}
