package wgb;

import X.00J0;
import X.00fM;
import X.01aj;
import X.02zF;
import X.02zH;
import X.03Ki;
import X.03SI;
import X.03yQ;
import X.04Ct;
import X.0FEH;
import X.0QEz;
import X.0lob;
import X.1Nzk;
import X.C05o5;
import X.C0k6B;
import X.C311906z7;
import X.C90520jdc;
import Y.ARunnableS69S0100000_20_I1;
import android.content.Context;
import android.graphics.Color;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust.ImageRichText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust.UserTrustItemDescriptionChunk;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkText;
import com.ss.android.ugc.aweme.ecommerce.core.utils.RichTextUtil;
import idb.b;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS232S0300000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class a0 extends 01aj<UserTrustItemDescriptionChunk, C0k6B> implements c {
    public final List<UserTrustItemDescriptionChunk> LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Function1<? super LinkText, Unit> LLJJIJIL;
    public final 02zH LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJJJJIL;
    public Float LLJJJJLIIL;

    public a0(List<UserTrustItemDescriptionChunk> list, int i, Function1<? super LinkText, Unit> function1) {
        super(new 00J0<UserTrustItemDescriptionChunk>() { // from class: X.0k6C
            public final boolean LIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj, obj2);
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(UserTrustItemDescriptionChunk.class, UserTrustItemDescriptionChunk.class);
            }
        });
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function1;
        LLJLLIL(03SI.LLIIL(list));
        this.LLJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2307));
        this.LLJJJIL = "normal_checkout";
    }

    public static void LLJZIJLIL(a0 a0Var, String str, boolean z, Float f, int i) {
        if ((i & 2) != 0) {
            str = "normal_checkout";
        }
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 16) != 0) {
            f = null;
        }
        a0Var.LLJJJIL = str;
        a0Var.LLJJJJJIL = z;
        a0Var.LLJJJJ = null;
        a0Var.LLJJJJLIIL = f;
    }

    public final void LLL(List<UserTrustItemDescriptionChunk> list) {
        if (Intrinsics.LJI(((01aj) this).LL.LJFF, list)) {
            return;
        }
        LLJLLIL(03SI.LLIIL(list));
    }

    public final String getViewName() {
        return "UserTrustItemAdapter";
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        int iLIZ;
        SpannableStringBuilder spannableStringBuilderLJ;
        String str;
        C0k6B c0k6B = (C0k6B) viewHolder;
        UserTrustItemDescriptionChunk userTrustItemDescriptionChunk = (UserTrustItemDescriptionChunk) LLJLIL(i);
        Integer num = userTrustItemDescriptionChunk.type;
        if (num != null) {
            if (num.intValue() == 1) {
                00fM.LJZ(0, c0k6B.LL);
                00fM.LJZ(8, c0k6B.LLJJIJIIJIL);
                Context context = ((RecyclerView.ViewHolder) c0k6B).itemView.getContext();
                try {
                    LinkRichText linkRichText = userTrustItemDescriptionChunk.textWithLink;
                    iLIZ = (linkRichText == null || (str = linkRichText.textColor) == null) ? C05o5.LIZ(this.LLJJIJIIJIL, context) : Color.parseColor(str);
                } catch (Throwable unused) {
                    iLIZ = C05o5.LIZ(this.LLJJIJIIJIL, context);
                }
                TuxTextView tuxTextView = c0k6B.LLJJIJI;
                00fM.LLLLLZIL(tuxTextView, 0);
                tuxTextView.setClickable(true);
                tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
                LinkRichText linkRichText2 = userTrustItemDescriptionChunk.textWithLink;
                if (linkRichText2 != null) {
                    RichTextUtil richTextUtil = RichTextUtil.LIZ;
                    Context context2 = tuxTextView.getContext();
                    Integer numValueOf = Integer.valueOf(iLIZ);
                    String str2 = this.LLJJJIL;
                    if (str2 == null) {
                        str2 = "normal_checkout";
                    }
                    spannableStringBuilderLJ = RichTextUtil.LJ(richTextUtil, context2, linkRichText2, numValueOf, 0, false, null, null, str2, this.LLJJJJ, this.LLJJJJJIL, false, this.LLJJJJLIIL, null, new AwS541S0100000_20_I1(this, 1229), 5240);
                } else {
                    spannableStringBuilderLJ = null;
                }
                tuxTextView.setText(spannableStringBuilderLJ);
                Integer numLIZJ = 04Ct.LIZJ(this.LLJJIJIIJIL, tuxTextView.getContext());
                tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                tuxTextView.setTuxFont(((b) this.LLJJJ.getValue()).LJLIL());
                1Nzk.LIZ((Spanned) null, tuxTextView);
                return;
            }
            if (num.intValue() == 2) {
                00fM.LJZ(0, c0k6B.LL);
                00fM.LLLLLZIL(c0k6B.LLJJIJI, 8);
                00fM.LJZ(0, c0k6B.LLJJIJIIJIL);
                TuxTextView tuxTextView2 = c0k6B.LLJJIJIL;
                ImageRichText imageRichText = userTrustItemDescriptionChunk.textWithImage;
                0QEz.LJIIL(tuxTextView2, imageRichText != null ? imageRichText.text : null, true);
                TuxTextView tuxTextView3 = c0k6B.LLJJIJIL;
                Integer numLIZJ2 = 04Ct.LIZJ(this.LLJJIJIIJIL, ((RecyclerView.ViewHolder) c0k6B).itemView.getContext());
                tuxTextView3.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
                c0k6B.LLJJJ.setGravity(-1);
                AwS232S0300000_20_I1 awS232S0300000_20_I1 = new AwS232S0300000_20_I1(c0k6B, userTrustItemDescriptionChunk, this, 50);
                if (c0k6B.LLJJJ.getWidth() == 0) {
                    HandlerHook.viewPost(c0k6B.LLJJJ, new ARunnableS69S0100000_20_I1(awS232S0300000_20_I1, 130));
                    return;
                } else {
                    awS232S0300000_20_I1.invoke();
                    return;
                }
            }
        }
        00fM.LJZ(0, c0k6B.LL);
        00fM.LLLLLZIL(c0k6B.LLJJIJI, 8);
        00fM.LJZ(0, c0k6B.LLJJIJIIJIL);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C0k6B c0k6B = new C0k6B(C90520jdc.LIZJ(viewGroup.getContext(), 2131559872, viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c0k6B).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c0k6B).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c0k6B).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0k6B" : C0k6B.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c0k6B).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c0k6B).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0k6B" : C0k6B.class.getName();
        return c0k6B;
    }
}
