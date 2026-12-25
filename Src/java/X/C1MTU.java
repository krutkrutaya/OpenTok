package X;

import Y.AfS146S0100000_37_I1;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.text.c0;
import ux6.AbS2S1510000_37_I1;

/* renamed from: X.1MTU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MTU extends C1MTX {
    public final String LLJJJ;
    public final Set<C1MTW> LLJJJIL;

    public C1MTU(RecSwipeViewModel recSwipeViewModel, String str) {
        super(recSwipeViewModel);
        this.LLJJJ = str;
        this.LLJJJIL = new LinkedHashSet();
    }

    public static void LLJLLIL(0Fcc r4, View view, boolean z) {
        String nickname;
        TuxTextView tuxTextViewFindViewById = z ? (TuxTextView) view.findViewById(2131364866) : view.findViewById(2131364867);
        00fM.y5(tuxTextViewFindViewById, 1.0f);
        if (((Number) C203761MTd.LIZ.getValue()).intValue() != 1 || (nickname = r4.getUniqueId()) == null || !(true ^ c0.LJJJJJ(nickname))) {
            nickname = r4.getNickname();
        }
        tuxTextViewFindViewById.setText(nickname);
    }

    public final void LLJLL(0Fcc r11, View view, boolean z) {
        SmartImageView smartImageViewFindViewById = z ? view.findViewById(2131364844) : view.findViewById(2131364845);
        0961 r3 = 09SS.LJII(09QC.LIZ(r11.getAvatarMedium()));
        r3.LJJIFFI(smartImageViewFindViewById);
        0Chx r2 = new 0Chx();
        r2.LIZ = true;
        r2.LIZJ = 08xp.LIZIZ(2131100579, view.getContext());
        r2.LIZIZ = 04BV.LIZIZ(Double.valueOf(0.5d));
        r3.LJJI = new 0CRi(r2);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773187;
        r3.LJJIJIIJI(r1.LIZ(view.getContext()));
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130773187;
        r3.LJJI(r12.LIZ(view.getContext()));
        r3.LJJIIZ = 09UD.SMALL;
        0UFb.LIZ(r3, this.LL.LLJJJJ, 0UFa.AVATAR, "big_card", -1, "", (InterfaceC0859068z) null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LLJZ(0Fcc r27, View view, boolean z) throws 09uT {
        int i;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        int iLIZJ;
        String[] strArr;
        String strLJFF;
        List list;
        String[] strArr2;
        String strLJFF2;
        List list2;
        int iLIZJ2;
        int iLIZJ3;
        String[] strArr3;
        String strLJFF3;
        List list3;
        C1MU4 c1mu4LIZ = C1MU2.LIZ(view.getContext());
        C1MU4 c1mu4 = C1MU4.WIDE;
        boolean z2 = c1mu4LIZ == c1mu4;
        0336 r9 = z ? view.findViewById(2131399158) : view.findViewById(2131399159);
        05CD.LIZJ(r9);
        r9.setAlpha(0.6f);
        C203771MTe.LIZ.getClass();
        0OGs r2 = null;
        if (C203771MTe.LIZ()) {
            int visibility = r9.getVisibility();
            r9.setVisibility(8);
            059S.LIZIZ(visibility, 8, r9);
            r9.setText(null);
        }
        TuxIconView tuxIconViewFindViewById = z ? (TuxIconView) view.findViewById(2131378276) : view.findViewById(2131378277);
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindReason for ");
        sbLIZ.append(r27.getNickname());
        02y4.LIZIZ(sbLIZ);
        MatchedFriendStruct matchedFriendStruct = r27.getMatchedFriendStruct();
        if (matchedFriendStruct != null) {
            r2 = 0OGt.LIZIZ(matchedFriendStruct);
            if (matchedFriendStruct != null) {
                0OGs r14 = 0OGt.LIZIZ(matchedFriendStruct);
                0UFs r5 = 0UFp.LIZIZ(matchedFriendStruct, 0UFk.LJJIII);
                C1MU4 c1mu4LIZ2 = C1MU2.LIZ(r9.getContext());
                if (c1mu4LIZ2 == c1mu4) {
                    r9.setTuxFont(52);
                } else {
                    r9.setTuxFont(62);
                }
                if (r14 == null) {
                    int visibility2 = r9.getVisibility();
                    r9.setVisibility(0);
                    059S.LIZIZ(visibility2, 0, r9);
                    r9.setGravity(17);
                    ViewGroup.LayoutParams layoutParams = r9.getLayoutParams();
                    layoutParams.width = -2;
                    00fM.o7(r9, layoutParams);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    Integer num = r5.LIZJ;
                    if (num != null) {
                        int iIntValue = num.intValue();
                        05Dm r13 = new 05Dm();
                        r13.LIZ = iIntValue;
                        r13.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                        r13.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                        r13.LIZLLL = 04Ct.LIZJ(2131100666, r9.getContext());
                        TuxIconDrawable tuxIconDrawableLIZ = r13.LIZ(r9.getContext());
                        tuxIconDrawableLIZ.setBounds(0, 0, r13.LIZIZ, r13.LIZJ);
                        0Ff6 r4 = new 0Ff6(tuxIconDrawableLIZ, 2);
                        spannableStringBuilder.append((CharSequence) " ");
                        try {
                            spannableStringBuilder.setSpan(r4, 0, 1, 33);
                        } catch (Throwable unused) {
                        }
                        spannableStringBuilder.append((CharSequence) "\u200a\u200a");
                    }
                    0UFt r3 = r5.LIZ;
                    if (r3 == null || (list3 = r3.LIZIZ) == null || (strArr3 = (String[]) list3.toArray(new String[0])) == null) {
                        strArr3 = new String[0];
                    }
                    0UFt r32 = r5.LIZ;
                    if (r32 == null || (strLJFF3 = r32.LIZ) == null) {
                        strLJFF3 = 07So.LJFF(2131849014);
                    }
                    Object[] objArrCopyOf = Arrays.copyOf(strArr3, strArr3.length);
                    spannableStringBuilder.append((CharSequence) 00fM.k4(strLJFF3, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length)));
                    r9.setText(spannableStringBuilder.toString());
                } else {
                    int visibility3 = r9.getVisibility();
                    r9.setVisibility(0);
                    059S.LIZIZ(visibility3, 0, r9);
                    r9.setGravity(8388627);
                    ViewGroup.LayoutParams layoutParams2 = r9.getLayoutParams();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("bind - avatarNum ");
                    sbLIZ2.append(r14.LIZIZ);
                    02y4.LIZIZ(sbLIZ2);
                    int i3 = r14.LIZIZ;
                    if (i3 == 0 || i3 == 1) {
                        int i4 = C1MU5.LIZ[c1mu4LIZ2.ordinal()];
                        if (i4 == 1) {
                            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(210));
                        } else if (i4 == 2) {
                            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(232));
                        } else {
                            if (i4 != 3) {
                                throw new 09uT();
                            }
                            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(260));
                        }
                        r9.setMaxWidth(iLIZJ);
                        layoutParams2.width = -2;
                        0UFt r33 = r5.LIZ;
                        if (r33 == null || (list = r33.LIZIZ) == null || (strArr = (String[]) list.toArray(new String[0])) == null) {
                            strArr = new String[0];
                        }
                        0UFt r34 = r5.LIZ;
                        if (r34 == null || (strLJFF = r34.LIZ) == null) {
                            strLJFF = 07So.LJFF(2131849014);
                        }
                        Object[] objArrCopyOf2 = Arrays.copyOf(strArr, strArr.length);
                        r9.setText(00fM.k4(strLJFF, Arrays.copyOf(objArrCopyOf2, objArrCopyOf2.length)));
                        r9.setHyphenationFrequency(2);
                        r9.setBreakStrategy(0);
                        00fM.o7(r9, layoutParams2);
                        HandlerHook.viewPost(r9, new 0XeE(r9, layoutParams2, c1mu4LIZ2, r5));
                    } else if (i3 != 2) {
                        int i5 = C1MU5.LIZ[c1mu4LIZ2.ordinal()];
                        if (i5 == 1) {
                            iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(198));
                        } else if (i5 == 2) {
                            iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(220));
                        } else {
                            if (i5 != 3) {
                                throw new 09uT();
                            }
                            iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(248));
                        }
                        layoutParams2.width = iLIZJ3;
                        r9.setHyphenationFrequency(0);
                        r9.setBreakStrategy(1);
                        r9.setMaxLines(2);
                        r9.setEllipsize(TextUtils.TruncateAt.END);
                        00fM.o7(r9, layoutParams2);
                    } else {
                        int i6 = C1MU5.LIZ[c1mu4LIZ2.ordinal()];
                        if (i6 == 1) {
                            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(204));
                        } else if (i6 == 2) {
                            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(226));
                        } else {
                            if (i6 != 3) {
                                throw new 09uT();
                            }
                            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(254));
                        }
                        layoutParams2.width = iLIZJ2;
                        r9.setHyphenationFrequency(0);
                        r9.setBreakStrategy(1);
                        r9.setMaxLines(2);
                        r9.setEllipsize(TextUtils.TruncateAt.END);
                        00fM.o7(r9, layoutParams2);
                    }
                    0UFt r35 = r5.LIZ;
                    if (r35 == null || (list2 = r35.LIZIZ) == null || (strArr2 = (String[]) list2.toArray(new String[0])) == null) {
                        strArr2 = new String[0];
                    }
                    0UFt r36 = r5.LIZ;
                    if (r36 == null || (strLJFF2 = r36.LIZ) == null) {
                        strLJFF2 = 07So.LJFF(2131849014);
                    }
                    Object[] objArrCopyOf3 = Arrays.copyOf(strArr2, strArr2.length);
                    r9.setText(00fM.k4(strLJFF2, Arrays.copyOf(objArrCopyOf3, objArrCopyOf3.length)));
                }
            }
        }
        boolean z3 = r9.getVisibility() == 0;
        RecSwipeViewModel recSwipeViewModel = this.LL;
        String uid = r27.getUid();
        if (uid == null) {
            uid = "";
        }
        recSwipeViewModel.getClass();
        if (0AVj.LIZIZ()) {
            recSwipeViewModel.LLJJL.put(uid, Boolean.valueOf(z3));
        } else {
            recSwipeViewModel.LLJJL.put(uid, null);
        }
        RecSwipeViewModel recSwipeViewModel2 = this.LL;
        String str = this.LLJJJ;
        boolean zLLJLIL = LLJLIL();
        AwS249S0300000_37_I1 awS249S0300000_37_I1 = new AwS249S0300000_37_I1(this, r27, view, 49);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r9);
        }
        r9.setOnClickListener(null);
        r9.setClickable(false);
        00fM.j9(tuxIconViewFindViewById, (View.OnClickListener) null);
        tuxIconViewFindViewById.setClickable(false);
        C203771MTe.LIZ.getClass();
        if (C203771MTe.LIZ() && z3) {
            MatchedFriendStruct matchedFriendStruct2 = r27.getMatchedFriendStruct();
            i = 2;
            00fM.L7(new AbS2S1510000_37_I1(zLLJLIL, r27, recSwipeViewModel2, view, matchedFriendStruct2, str, awS249S0300000_37_I1, 0), r9);
            00fM.L7(new AbS2S1510000_37_I1(zLLJLIL, r27, recSwipeViewModel2, view, matchedFriendStruct2, str, awS249S0300000_37_I1, 1), tuxIconViewFindViewById);
        } else {
            i = 2;
        }
        if (r2 == null) {
            00fM.LLLLLLL(tuxIconViewFindViewById, 8);
            if (z) {
                int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z2 ? 48 : 36)));
                View viewFindViewById = view.findViewById(2131368819);
                ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
                Integer numValueOf = Integer.valueOf(layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginStart() : 0);
                Integer numValueOf2 = Integer.valueOf(iLIZJ4);
                ViewGroup.LayoutParams layoutParams4 = viewFindViewById.getLayoutParams();
                Integer numValueOf3 = Integer.valueOf(layoutParams4 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams4).getMarginEnd() : 0);
                ViewGroup.LayoutParams layoutParams5 = viewFindViewById.getLayoutParams();
                05Ch.LJIIIZ(viewFindViewById, numValueOf, numValueOf2, numValueOf3, Integer.valueOf((!(layoutParams5 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams5) == null) ? 0 : marginLayoutParams2.bottomMargin), false, 16);
                return;
            }
            return;
        }
        if (z) {
            int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z2 ? 32 : 24)));
            View viewFindViewById2 = view.findViewById(2131368819);
            ViewGroup.LayoutParams layoutParams6 = viewFindViewById2.getLayoutParams();
            Integer numValueOf4 = Integer.valueOf(layoutParams6 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams6).getMarginStart() : 0);
            Integer numValueOf5 = Integer.valueOf(iLIZJ5);
            ViewGroup.LayoutParams layoutParams7 = viewFindViewById2.getLayoutParams();
            Integer numValueOf6 = Integer.valueOf(layoutParams7 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams7).getMarginEnd() : 0);
            ViewGroup.LayoutParams layoutParams8 = viewFindViewById2.getLayoutParams();
            05Ch.LJIIIZ(viewFindViewById2, numValueOf4, numValueOf5, numValueOf6, Integer.valueOf((!(layoutParams8 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams8) == null) ? 0 : marginLayoutParams.bottomMargin), false, 16);
        }
        00fM.LLLLLLL(tuxIconViewFindViewById, 0);
        0OGq r42 = new 0OGq(view.getContext(), r2, new 0OGw(05Bb.LIZJ(04BV.LIZIZ(28)), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))), (Integer) null, 0, 3, 0.0f, 0.0f, 0, 0, (Boolean) null, (0OGr) null, true, false, false, (Map) null, (Integer) null, 253884), (0UGw) null);
        tuxIconViewFindViewById.setImageBitmap(r42.LIZJ());
        this.LLJJIJI.LIZ(r42.LIZ().LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS146S0100000_37_I1(tuxIconViewFindViewById, 79)));
    }

    public final void LLJZIJLIL() {
        for (C1MTW c1mtw : this.LLJJJIL) {
            0Fsq r2 = this.LL.LLJJLIIIJLLLLLLLZ;
            String str = this.LLJJJ;
            0Fcc r0 = c1mtw.LLJJIJIIJIL;
            r2.LIZ(str, r0 != null ? r0.getUid() : null);
            C1MTK c1mtk = c1mtw.LLJJIJIL;
            if (c1mtk != null) {
                c1mtk.LIZ.removeOnAttachStateChangeListener(c1mtk.LJIIIZ);
                c1mtk.LJI = null;
                c1mtk.LJIIIIZZ = false;
                C1MTN c1mtn = c1mtk.LJ;
                if (c1mtn != null) {
                    C1MTK.LIZLLL(c1mtn);
                    0EAm r02 = c1mtn.LIZLLL;
                    if (r02 != null) {
                        r02.release();
                    }
                    c1mtn.LIZLLL = null;
                }
                C1MTN c1mtn2 = c1mtk.LJFF;
                if (c1mtn2 != null) {
                    C1MTK.LIZLLL(c1mtn2);
                    0EAm r03 = c1mtn2.LIZLLL;
                    if (r03 != null) {
                        r03.release();
                    }
                    c1mtn2.LIZLLL = null;
                }
                c1mtk.LJ = null;
                c1mtk.LJFF = null;
            }
            c1mtw.LLJJIJIL = null;
        }
        this.LLJJJIL.clear();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007a A[PHI: r6
  0x007a: PHI (r6v14 int) = (r6v10 int), (r6v10 int), (r6v15 int), (r6v16 int), (r6v17 int) binds: [B:31:0x0066, B:32:0x0068, B:36:0x0078, B:67:0x00dc, B:68:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009d  */
    /* JADX WARN: Type inference failed for: r0v43, types: [X.1MTT, android.view.View] */
    /* JADX WARN: Type inference failed for: r12v12, types: [X.1MTT, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindBasicViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r34, int r35) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2073
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MTU.onBindBasicViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        View viewXe = (LLJLIL() && C1MU2.LIZ(viewGroup.getContext()) == C1MU4.WIDE) ? 00fM.xe(2131566620, 00fM.gf(viewGroup.getContext()), viewGroup, false) : 00fM.xe(2131566619, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        C1MU4 c1mu4LIZ = C1MU2.LIZ(viewXe.getContext());
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100578;
        r1.LIZJ = Float.valueOf(C206406i6.LIZ(c1mu4LIZ == C1MU4.WIDE ? 26 : 16));
        Drawable drawableLIZ = r1.LIZ(viewXe.getContext());
        drawableLIZ.setAlpha(25);
        viewXe.setBackground(drawableLIZ);
        final C1MTW c1mtw = new C1MTW(viewXe, this.LL);
        this.LLJJJIL.add(c1mtw);
        010p.LIZ(((RecyclerView.ViewHolder) c1mtw).itemView, new 010q(c1mtw, this) { // from class: X.1MTZ
            public final float LJ;
            public final int LJFF;
            public final boolean LJI;
            public Function0<String> LJII;
            public final C1MTY LJIIIIZZ;
            public final C203741MTb LJIIIZ;

            /* JADX WARN: Type inference failed for: r0v5, types: [X.1MTY] */
            /* JADX WARN: Type inference failed for: r0v6, types: [X.1MTb] */
            {
                0UFG.LIZ.getClass();
                0UFH r2 = 0UFG.LIZIZ;
                if (r2.LIZ != 1) {
                    r2.LIZ = 1;
                    r2.LIZJ = 0;
                    r2.LIZIZ = 0;
                }
                this.LJ = 0.7f;
                this.LJFF = 500;
                this.LJI = true;
                this.LJII = new AwS527S0100000_37_I1(c1mtw, 1704);
                this.LJIIIIZZ = new 01Dx() { // from class: X.1MTY
                    public final void LIZ(View view, String str) {
                        RecSwipeViewModel recSwipeViewModel = this.LL;
                        0AUP r5 = 0AUP.SHOW;
                        0Fcc r4 = c1mtw.LLJJIJIIJIL;
                        recSwipeViewModel.getClass();
                        int i2 = C203731MTa.LIZ[r5.ordinal()];
                        if (i2 == 1) {
                            0UFG.LIZ.getClass();
                            0UFH r22 = 0UFG.LIZIZ;
                            r22.LIZIZ++;
                            0LUn.LIZJ(new AwS249S0300000_37_I1(recSwipeViewModel, r5, r4, 45));
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("BigCard Seen:");
                            sbLIZ.append(r4 != null ? r4.getNickname() : null);
                            sbLIZ.append(", count:  ");
                            sbLIZ.append(r22.LIZIZ);
                            02y4.LIZIZ(sbLIZ);
                        } else if (i2 == 2) {
                            0LUn.LIZJ(new AwS249S0300000_37_I1(recSwipeViewModel, r5, r4, 46));
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("BigCard Show:");
                            sbLIZ2.append(r4 != null ? r4.getNickname() : null);
                            02y4.LIZIZ(sbLIZ2);
                        } else if (i2 != 3) {
                            int i3 = 03Sb.LIZ;
                            C06BL.LIZ("RecSwipeViewModel", "Invalid Action Type");
                        } else {
                            0UFG.LIZ.getClass();
                            0UFH r23 = 0UFG.LIZIZ;
                            r23.LIZJ++;
                            0LUn.LIZJ(new AwS249S0300000_37_I1(recSwipeViewModel, r5, r4, 47));
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("BigCard Disappear:");
                            sbLIZ3.append(r4 != null ? r4.getNickname() : null);
                            sbLIZ3.append(", count: ");
                            sbLIZ3.append(r23.LIZJ);
                            02y4.LIZIZ(sbLIZ3);
                        }
                        c1mtw.g6();
                    }
                };
                this.LJIIIZ = new 01Dw() { // from class: X.1MTb
                    public final void LIZ(long j) {
                    }
                };
            }

            public final int LIZJ() {
                return this.LJFF;
            }

            public final Function0<String> LIZLLL() {
                return this.LJII;
            }

            public final /* bridge */ /* synthetic */ 01Dw LJ() {
                return this.LJIIIZ;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJIIIIZZ;
            }

            public final boolean LJIIIIZZ() {
                return this.LJI;
            }

            public final float LJIIL() {
                return this.LJ;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJII = function0;
            }
        });
        return c1mtw;
    }

    @Override // X.C1MTX
    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        LLJZIJLIL();
        super.onDetachedFromRecyclerView(recyclerView);
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C1MTW c1mtw;
        if ((viewHolder instanceof C1MTW) && (c1mtw = (C1MTW) viewHolder) != null) {
            0Fsq r2 = this.LL.LLJJLIIIJLLLLLLLZ;
            String str = this.LLJJJ;
            0Fcc r0 = c1mtw.LLJJIJIIJIL;
            r2.LIZ(str, r0 != null ? r0.getUid() : null);
            C1MTK c1mtk = c1mtw.LLJJIJIL;
            if (c1mtk != null) {
                c1mtk.LIZ.removeOnAttachStateChangeListener(c1mtk.LJIIIZ);
                c1mtk.LJI = null;
                c1mtk.LJIIIIZZ = false;
                C1MTN c1mtn = c1mtk.LJ;
                if (c1mtn != null) {
                    C1MTK.LIZLLL(c1mtn);
                    0EAm r02 = c1mtn.LIZLLL;
                    if (r02 != null) {
                        r02.release();
                    }
                    c1mtn.LIZLLL = null;
                }
                C1MTN c1mtn2 = c1mtk.LJFF;
                if (c1mtn2 != null) {
                    C1MTK.LIZLLL(c1mtn2);
                    0EAm r03 = c1mtn2.LIZLLL;
                    if (r03 != null) {
                        r03.release();
                    }
                    c1mtn2.LIZLLL = null;
                }
                c1mtk.LJ = null;
                c1mtk.LJFF = null;
            }
            c1mtw.LLJJIJIL = null;
            this.LLJJJIL.remove(c1mtw);
        }
        super/*X.00I3*/.onViewRecycled(viewHolder);
    }
}
