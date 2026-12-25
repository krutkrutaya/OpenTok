package com.ss.android.ugc.aweme.im.sdk.chat.ui.comment;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.049o;
import X.04BV;
import X.04mY;
import X.04rQ;
import X.055q;
import X.055y;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.068z;
import X.0961;
import X.09QC;
import X.09SS;
import X.09UD;
import X.09uT;
import X.0Afp;
import X.0CRi;
import X.0Chx;
import X.0GBl;
import X.0HkZ;
import X.0Kf4;
import X.0LD8;
import X.0LDB;
import X.0LDF;
import X.0Ldz;
import X.0Lwk;
import X.0LyM;
import X.0LyO;
import X.0Lz8;
import X.0M6q;
import X.0dGr;
import X.1THN;
import X.C0vM3;
import X.C0w3T;
import X.C0wI9;
import X.C230380wBy;
import X.C232010wIf;
import X.C232060wIk;
import X.C232070wIl;
import X.C232080wIm;
import X.C232090wIn;
import X.C232140wIs;
import X.C32220Eoa;
import X.C51820Ff6;
import X.InterfaceC232030wIh;
import X.InterfaceC232040wIi;
import X.InterfaceC232130wIr;
import Y.ACListenerS104S0100000_25_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.StateListDrawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ShareCommentReusedUISlot extends ReusedUISlotAssem<ShareCommentReusedUISlot> implements 04rQ<InterfaceC232130wIr>, 049o {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 388));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 385));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 386));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 387));
    public final 02zH LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 389));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 390));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 393));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 391));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 392));
    public final 055q LLJLLL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ldz.class, (String) null));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) throws Resources.NotFoundException, 09uT {
        C232140wIs c232140wIs;
        InterfaceC232130wIr interfaceC232130wIr = (InterfaceC232130wIr) obj;
        if (list == null || list.isEmpty()) {
            d2(interfaceC232130wIr);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof C0w3T) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object obj3 = ((C0w3T) it.next()).LIZIZ;
            if ((obj3 instanceof C232140wIs) && (c232140wIs = (C232140wIs) obj3) != null) {
                if (c232140wIs.LIZ) {
                    lt(getContainerView().getContext(), interfaceC232130wIr.getContent().LIZ);
                }
                if (c232140wIs.LIZIZ) {
                    mt(interfaceC232130wIr.getContent().LIZIZ);
                }
                if (c232140wIs.LIZJ) {
                    nt(interfaceC232130wIr.getContent().LIZJ);
                }
                if (c232140wIs.LIZLLL) {
                    ot(getContainerView().getContext(), interfaceC232130wIr.getContent().LIZLLL);
                }
                if (c232140wIs.LJ) {
                    1THN.LIZIZ(pt(), interfaceC232130wIr.LIZJ());
                }
            }
        }
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562519;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void lt(Context context, C232010wIf c232010wIf) {
        String str = c232010wIf.LIZIZ;
        ((TextView) this.LLJJJJLIIL.getValue()).setText(context.getString(2131837857, str));
        0961 r1 = 09SS.LJII(09QC.LIZ(c232010wIf.LIZ));
        r1.LJJJJLI = 0Lwk.LIZ();
        r1.LJJ(2130971918);
        Regex regex = 0LD8.LIZ;
        r1.LJJIIZ = 09UD.SMALL;
        r1.LJJIFFI((SmartImageView) this.LLJJL.getValue());
        0LD8.LJ(r1, "ShareCommentAvatarView", str, 0, false, new 0LDF(str), (068z) null, (Function0) null, 476);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void mt(InterfaceC232040wIi interfaceC232040wIi) throws 09uT {
        CharSequence charSequenceLJJI;
        if (interfaceC232040wIi instanceof C232070wIl) {
            00fM.LLLLLZIL((TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue(), 8);
            return;
        }
        if (!(interfaceC232040wIi instanceof C232080wIm)) {
            throw new 09uT();
        }
        TuxTextView tuxTextView = (TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue();
        00fM.LLLLLZIL(tuxTextView, 0);
        if (0HkZ.LIZJ()) {
            0GBl r4 = 0GBl.LIZ;
            Context context = tuxTextView.getContext();
            C232080wIm c232080wIm = (C232080wIm) interfaceC232040wIi;
            String str = c232080wIm.LIZ;
            List<C0vM3> list = c232080wIm.LIZLLL;
            r4.getClass();
            charSequenceLJJI = 0GBl.LJJI(context, str, list, tuxTextView, (0Kf4) null);
        } else {
            charSequenceLJJI = ((C232080wIm) interfaceC232040wIi).LIZ;
        }
        tuxTextView.setText(charSequenceLJJI);
        C232080wIm c232080wIm2 = (C232080wIm) interfaceC232040wIi;
        tuxTextView.setMaxLines(c232080wIm2.LIZIZ);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        05Ch.LJIIIZ((View) this.LLJJLIIIJLLLLLLLZ.getValue(), (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(c232080wIm2.LIZJ), false, 23);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void nt(InterfaceC232030wIh interfaceC232030wIh) throws 09uT {
        String strLIZIZ = "";
        if (interfaceC232030wIh instanceof C232060wIk) {
            00fM.LJLLL(8, (FrameLayout) this.LLJL.getValue());
            00fM.LLLLLZIL((TuxTextView) this.LLJLL.getValue(), 8);
            ((TextView) this.LLJLL.getValue()).setText("");
            return;
        }
        if (!(interfaceC232030wIh instanceof C232090wIn)) {
            throw new 09uT();
        }
        00fM.LJLLL(0, (FrameLayout) this.LLJL.getValue());
        C232090wIn c232090wIn = (C232090wIn) interfaceC232030wIh;
        00fM.LLLLLLL((TuxIconView) this.LLJLILLLLZIIL.getValue(), c232090wIn.LIZIZ ? 0 : 8);
        boolean z = !c232090wIn.LIZIZ && c232090wIn.LIZLLL > 0;
        00fM.LLLLLZIL((TuxTextView) this.LLJLL.getValue(), z ? 0 : 8);
        TextView textView = (TextView) this.LLJLL.getValue();
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('+');
            sbLIZ.append(c232090wIn.LIZLLL);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        textView.setText(strLIZIZ);
        0961 r2 = 09SS.LJII(09QC.LIZ(c232090wIn.LIZ));
        0Chx r1 = new 0Chx();
        r1.LJ = 04BV.LIZIZ(4);
        r2.LJJI = new 0CRi(r1);
        r2.LJIL = Bitmap.Config.ARGB_8888;
        r2.LIZLLL = true;
        r2.LJJIFFI((SmartImageView) this.LLJLIL.getValue());
        0LD8.LJFF(r2, "ShareCommentCard", (068z) null, false, (0LDB) null, (C32220Eoa) null, (Map) null, 62);
        05Ch.LJIIIZ((View) this.LLJL.getValue(), (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(c232090wIn.LIZJ), false, 23);
    }

    public final void onViewCreated(View view) {
        Context context = view.getContext();
        0Ldz r2 = (0Ldz) this.LLJLLL.getValue();
        if (r2 != null) {
            int iMin = Math.min(05Bb.LIZJ(04BV.LIZIZ(260)), 0M6q.LIZIZ(0M6q.LIZ, context, r2.LLJJIJIIJIL, 0.0f, 0.0f, 124));
            View viewPt = pt();
            ViewGroup.LayoutParams layoutParams = viewPt.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = -2;
            00fM.U5(viewPt, layoutParams);
            int iLIZJ = iMin - 05Bb.LIZJ(04BV.LIZIZ(24));
            ((TextView) this.LLJJJJLIIL.getValue()).setMaxWidth(iLIZJ - 05Bb.LIZJ(04BV.LIZIZ(20)));
            ((TextView) this.LLJJLIIIJLLLLLLLZ.getValue()).setMaxWidth(iLIZJ);
        }
        View view2 = (View) this.LLJJL.getValue();
        Context context2 = 0Afp.LIZ;
        view2.setForeground(new StateListDrawable());
        00fM.L7(new ACListenerS104S0100000_25_I1(this, 29), pt());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ot(Context context, C0wI9 c0wI9) throws Resources.NotFoundException {
        String quantityString;
        if ((c0wI9.LIZIZ instanceof 0LyO) && (c0wI9.LIZ instanceof 0LyO)) {
            ((0Lz8) this.LLJLLIL.getValue()).LIZIZ();
            return;
        }
        TuxTextView tuxTextViewLIZ = ((0Lz8) this.LLJLLIL.getValue()).LIZ();
        if (tuxTextViewLIZ != null) {
            00fM.LLLLLZIL(tuxTextViewLIZ, 0);
            0LyM<Integer> r4 = c0wI9.LIZ;
            0LyM<Long> r2 = c0wI9.LIZIZ;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            boolean z = r4 instanceof C230380wBy;
            String quantityString2 = "";
            if (z) {
                quantityString = context.getResources().getQuantityString(2131755321, ((Number) ((C230380wBy) r4).LIZ).intValue(), 0dGr.LIZ(((Number) r4.LIZ).intValue()));
            } else {
                quantityString = "";
            }
            boolean z2 = r2 instanceof C230380wBy;
            if (z2) {
                C230380wBy c230380wBy = (C230380wBy) r2;
                quantityString2 = context.getResources().getQuantityString(2131755320, (int) ((Number) c230380wBy.LIZ).longValue(), 0dGr.LIZ(((Number) c230380wBy.LIZ).longValue()));
            }
            if (z) {
                spannableStringBuilder.append((CharSequence) quantityString);
                if (z2) {
                    05Dm r22 = new 05Dm();
                    r22.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(2));
                    r22.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(2));
                    r22.LIZ = 2130773750;
                    r22.LJ = 2131100666;
                    C51820Ff6 c51820Ff6 = new C51820Ff6(r22.LIZ(context), 2);
                    c51820Ff6.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Ch.LIZLLL(context));
                    int length = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) " ");
                    try {
                        spannableStringBuilder.setSpan(c51820Ff6, length, length + 1, 33);
                    } catch (Throwable unused) {
                    }
                    spannableStringBuilder.append((CharSequence) quantityString2);
                }
            } else if (z2) {
                spannableStringBuilder.append((CharSequence) quantityString2);
            }
            tuxTextViewLIZ.setText(new SpannableString(spannableStringBuilder));
        }
    }

    public final View pt() {
        return (View) this.LLJJJJJIL.getValue();
    }

    /* renamed from: st, reason: merged with bridge method [inline-methods] */
    public final void d2(InterfaceC232130wIr interfaceC232130wIr) throws Resources.NotFoundException, 09uT {
        lt(getContainerView().getContext(), interfaceC232130wIr.getContent().LIZ);
        mt(interfaceC232130wIr.getContent().LIZIZ);
        nt(interfaceC232130wIr.getContent().LIZJ);
        ot(getContainerView().getContext(), interfaceC232130wIr.getContent().LIZLLL);
        1THN.LIZIZ(pt(), interfaceC232130wIr.LIZJ());
    }

    public final void unBind() {
    }
}
