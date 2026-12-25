package X;

import android.content.Context;
import android.text.method.MovementMethod;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkRichText;
import com.ss.android.ugc.aweme.ecommerce.core.utils.RichTextUtil;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import zub.m;

/* renamed from: X.1NdX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NdX extends ConstraintLayout {
    public C1NdX LL;

    public C1NdX(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1NdX(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = this;
        0kQo.LIZIZ(context, 2131560096, this, true);
        this.LL = this;
    }

    public final void K(C1NdV c1NdV, int i, m mVar, InterfaceC269731Nbd interfaceC269731Nbd, Function1<? super Integer, ? extends Object> function1) {
        int i2;
        int i3;
        ConstraintLayout constraintLayout = this.LL;
        c1NdV.getClass();
        0jlF.LIZ(constraintLayout, false);
        0A3i.LJ(this.LL.getContext(), (Boolean) null);
        this.LL.findViewById(2131399925).setPadding(0, 0, 0, 0);
        TuxTextView tuxTextViewFindViewById = this.LL.findViewById(2131396116);
        this.LL.findViewById(2131396116).setTextAlignment(5);
        String str = c1NdV.LLJJIJI;
        int iHashCode = str.hashCode();
        if (iHashCode != -42298471) {
            if (iHashCode != 3549) {
                if (iHashCode != 3735) {
                    if (iHashCode != 3556653) {
                        if (iHashCode == 110371416 && str.equals("title")) {
                            tuxTextViewFindViewById.setTuxFont(mVar.LIZ());
                            Object objInvoke = function1.invoke(Integer.valueOf(i + 1));
                            if ((objInvoke instanceof C1NdV) && Intrinsics.LJI(((C1NdV) objInvoke).LLJJIJI, "text")) {
                                ConstraintLayout constraintLayout2 = this.LL;
                                constraintLayout2.setPadding(constraintLayout2.getPaddingLeft(), (int) mVar.LLILLJJLI(), this.LL.getPaddingRight(), (int) mVar.LJJIJLIJ());
                            } else {
                                ConstraintLayout constraintLayout3 = this.LL;
                                constraintLayout3.setPadding(constraintLayout3.getPaddingLeft(), (int) mVar.LLILLJJLI(), this.LL.getPaddingRight(), (int) mVar.LJLILLLLZI());
                            }
                            0kQU.LJ(this.LL, new 0klk(), new AwS528S0100000_38_I1(c1NdV, 537), new AwS559S0100000_38_I1(c1NdV, 77));
                            00fM.LJLLL(8, (FrameLayout) this.LL.findViewById(2131370718));
                            mVar.LLD();
                            tuxTextViewFindViewById.setTextColorRes(2131100663);
                            05Ch.LJIIIZ(this.LL, (Integer) null, (Integer) null, (Integer) null, 0, false, 23);
                        }
                    } else if (str.equals("text")) {
                        tuxTextViewFindViewById.setTuxFont(mVar.LIZIZ());
                        mVar.LJLJLLL();
                        tuxTextViewFindViewById.setTextColorRes(2131100663);
                        Object objInvoke2 = function1.invoke(Integer.valueOf(i + 1));
                        Object objInvoke3 = function1.invoke(Integer.valueOf(i - 1));
                        int iLJJIJ = (int) mVar.LJJIJ();
                        int iLJJIJ2 = (int) mVar.LJJIJ();
                        if (c1NdV.LLJJJJJIL == null) {
                            if (objInvoke2 instanceof C1NdV) {
                                C1NdV c1NdV2 = (C1NdV) objInvoke2;
                                if (Intrinsics.LJI(c1NdV2.LLJJIJI, "text") || Intrinsics.LJI(c1NdV2.LLJJIJI, "title")) {
                                    iLJJIJ2 = 0;
                                }
                            }
                            if (objInvoke3 instanceof C1NdV) {
                                C1NdV c1NdV3 = (C1NdV) objInvoke3;
                                if (Intrinsics.LJI(c1NdV3.LLJJIJI, "text") || Intrinsics.LJI(c1NdV3.LLJJIJI, "sub_title")) {
                                    iLJJIJ = 0;
                                }
                            }
                        } else if ((objInvoke2 instanceof C1NdV) && Intrinsics.LJI(((C1NdV) objInvoke2).LLJJIJI, "title")) {
                            iLJJIJ2 = 0;
                        }
                        if ((objInvoke3 instanceof C270181Ncw) || (objInvoke3 instanceof C270161Ncu)) {
                            iLJJIJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                        }
                        if ((objInvoke2 instanceof C270181Ncw) || (objInvoke2 instanceof C270161Ncu) || objInvoke2 == null) {
                            iLJJIJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
                        }
                        ConstraintLayout constraintLayout4 = this.LL;
                        constraintLayout4.setPadding(constraintLayout4.getPaddingLeft(), iLJJIJ, this.LL.getPaddingRight(), iLJJIJ2);
                        00fM.LJLLILLLL(8, this.LL.findViewById(2131370718));
                        M(mVar, objInvoke2);
                    }
                } else if (str.equals("ul")) {
                    tuxTextViewFindViewById.setTuxFont(mVar.LIZIZ());
                    Context context = tuxTextViewFindViewById.getContext();
                    mVar.LJLJLLL();
                    tuxTextViewFindViewById.setTextColor(05o5.LIZ(2131100663, context));
                    00fM.LJLLL(0, (FrameLayout) this.LL.findViewById(2131370718));
                    00fM.LJLLILLLL(0, this.LL.findViewById(2131400761));
                    00fM.LLLLLZIL(this.LL.findViewById(2131384050), 8);
                    int iLJJIJ3 = (int) mVar.LJJIJ();
                    int iLJJIJ4 = (int) mVar.LJJIJ();
                    Object objInvoke4 = function1.invoke(Integer.valueOf(i - 1));
                    Object objInvoke5 = function1.invoke(Integer.valueOf(i + 1));
                    if ((objInvoke4 instanceof C270181Ncw) || (objInvoke4 instanceof C270161Ncu)) {
                        iLJJIJ3 = 05Bb.LIZJ(04BV.LIZIZ(16));
                    }
                    if ((objInvoke5 instanceof C270181Ncw) || (objInvoke5 instanceof C270161Ncu) || objInvoke5 == null) {
                        iLJJIJ4 = 05Bb.LIZJ(04BV.LIZIZ(16));
                    }
                    Float fLJLJJI = mVar.LJLJJI();
                    if (fLJLJJI != null) {
                        i3 = 2131370718;
                        0A3i.LJIIL(this.LL.findViewById(2131370718), (int) fLJLJJI.floatValue());
                    } else {
                        i3 = 2131370718;
                    }
                    Float fLJJLIIIJJI = mVar.LJJLIIIJJI();
                    if (fLJJLIIIJJI != null) {
                        0A3i.LJIIIIZZ((int) fLJJLIIIJJI.floatValue(), this.LL.findViewById(i3));
                    }
                    ConstraintLayout constraintLayout5 = this.LL;
                    constraintLayout5.setPadding(constraintLayout5.getPaddingLeft(), iLJJIJ3, this.LL.getPaddingRight(), iLJJIJ4);
                    M(mVar, objInvoke5);
                }
            } else if (str.equals("ol")) {
                tuxTextViewFindViewById.setTuxFont(mVar.LIZIZ());
                Context context2 = tuxTextViewFindViewById.getContext();
                mVar.LJLJLLL();
                tuxTextViewFindViewById.setTextColor(05o5.LIZ(2131100663, context2));
                00fM.LJLLL(0, (FrameLayout) this.LL.findViewById(2131370718));
                00fM.LJLLILLLL(8, this.LL.findViewById(2131400761));
                00fM.LLLLLZIL(this.LL.findViewById(2131384050), 0);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c1NdV.LLJJIJIL);
                sbLIZ.append('.');
                ((TextView) this.LL.findViewById(2131384050)).setText(02y4.LIZIZ(sbLIZ));
                int iLJJIJ5 = (int) mVar.LJJIJ();
                int iLJJIJ6 = (int) mVar.LJJIJ();
                Object objInvoke6 = function1.invoke(Integer.valueOf(i - 1));
                Object objInvoke7 = function1.invoke(Integer.valueOf(i + 1));
                if ((objInvoke6 instanceof C270181Ncw) || (objInvoke6 instanceof C270161Ncu)) {
                    iLJJIJ5 = 05Bb.LIZJ(04BV.LIZIZ(16));
                }
                if ((objInvoke7 instanceof C270181Ncw) || (objInvoke7 instanceof C270161Ncu) || objInvoke7 == null) {
                    iLJJIJ6 = 05Bb.LIZJ(04BV.LIZIZ(16));
                }
                Float fLJLJJI2 = mVar.LJLJJI();
                if (fLJLJJI2 != null) {
                    i2 = 2131370718;
                    0A3i.LJIIL(this.LL.findViewById(2131370718), (int) fLJLJJI2.floatValue());
                } else {
                    i2 = 2131370718;
                }
                Float fLJJLIIIJJI2 = mVar.LJJLIIIJJI();
                if (fLJJLIIIJJI2 != null) {
                    0A3i.LJIIIIZZ((int) fLJJLIIIJJI2.floatValue(), this.LL.findViewById(i2));
                }
                ConstraintLayout constraintLayout6 = this.LL;
                constraintLayout6.setPadding(constraintLayout6.getPaddingLeft(), iLJJIJ5, this.LL.getPaddingRight(), iLJJIJ6);
                M(mVar, objInvoke7);
            }
        } else if (str.equals("sub_title")) {
            tuxTextViewFindViewById.setTuxFont(mVar.LLIIII());
            tuxTextViewFindViewById.setTextColorRes(mVar.LJIL());
            00fM.LJLLL(8, (FrameLayout) this.LL.findViewById(2131370718));
            if (c1NdV.LLJJJJLIIL) {
                0kQU.LJ(this.LL, new 0klk(), AFwS170S0000000_38_I1.get$arr$(137), AFwS228S0000000_38_I1.get$arr$(69));
            }
            05Ch.LJIIIZ(this.LL, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf((int) mVar.LLILLIZIL()), false, 23);
            ConstraintLayout constraintLayout7 = this.LL;
            constraintLayout7.setPadding(constraintLayout7.getPaddingLeft(), 0, this.LL.getPaddingRight(), 0);
        }
        if (c1NdV.LLJJJJJIL != null) {
            TextView textView = (TextView) this.LL.findViewById(2131396116);
            0kCQ r8 = new 0kCQ((TextView) this.LL.findViewById(2131396116), "description");
            0kCQ.LIZIZ(r8, c1NdV.LLJJJJJIL, (038Y) null, (Function0) null, false, (02LM) null, (MovementMethod) null, 126);
            textView.setText(r8.LIZJ);
        } else if (c1NdV.LLJJJJ != null) {
            TextView textView2 = (TextView) this.LL.findViewById(2131396116);
            RichTextUtil richTextUtil = RichTextUtil.LIZ;
            LogisticLinkRichText logisticLinkRichText = c1NdV.LLJJJJ;
            Context context3 = this.LL.getContext();
            richTextUtil.getClass();
            textView2.setText(RichTextUtil.LIZIZ(logisticLinkRichText, context3));
        } else {
            TextView textView3 = (TextView) this.LL.findViewById(2131396116);
            CharSequence string = c1NdV.LL;
            if (string == null) {
                Integer num = c1NdV.LLJJIJIIJIL;
                if (num != null) {
                    string = tuxTextViewFindViewById.getContext().getString(num.intValue());
                } else {
                    string = null;
                }
            }
            textView3.setText(string);
        }
        if (Intrinsics.LJI(c1NdV.LLJJIJI, "text") || Intrinsics.LJI(c1NdV.LLJJIJI, "ul") || Intrinsics.LJI(c1NdV.LLJJIJI, "ol")) {
            Float fLJJJZ = mVar.LJJJZ();
            if (fLJJJZ != null) {
                ((TextView) this.LL.findViewById(2131396116)).setLineSpacing(0.0f, fLJJJZ.floatValue());
            }
        } else {
            ((TextView) this.LL.findViewById(2131396116)).setLineSpacing(0.0f, 1.0f);
        }
        Object objInvoke8 = function1.invoke(Integer.valueOf(i + 1));
        if (objInvoke8 == null || !(objInvoke8 instanceof 0kjm)) {
            05Ch.LJIIL(this.LL, (Integer) null, (Integer) null, (Integer) null, 0, 23);
            05Ch.LJIIIZ(this.LL, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), false, 23);
        }
        if (!c1NdV.LLJJJ) {
            0jyA.LIZ(this.LL.findViewById(2131402217));
            return;
        }
        0jyA.LIZJ(this.LL.findViewById(2131402217));
        ((TextView) this.LL.findViewById(2131402229)).setText(this.LL.getContext().getString(mVar.LJJJ()));
        this.LL.findViewById(2131402229).setTextColorRes(mVar.LJJIIZ());
        this.LL.findViewById(2131402223).setTintColorRes(mVar.LJJIIJ());
        0kQU.LJ(this.LL.findViewById(2131402217), new 0klk(), AFwS170S0000000_38_I1.get$arr$(138), AFwS228S0000000_38_I1.get$arr$(70));
        07UQ.LJIILIIL(this.LL.findViewById(2131402217), (LifecycleOwner) null, new C1NdI(interfaceC269731Nbd, this, null), 3);
    }

    public final void M(m mVar, Object obj) {
        int iLJJL = (int) mVar.LJJL();
        if (obj instanceof C1NdV) {
            if (Intrinsics.LJI(((C1NdV) obj).LLJJIJI, "text")) {
                iLJJL = (int) mVar.LJJL();
            }
            C1NdV c1NdV = (C1NdV) obj;
            if (Intrinsics.LJI(c1NdV.LLJJIJI, "ul") || Intrinsics.LJI(c1NdV.LLJJIJI, "ol")) {
                iLJJL = (int) mVar.LJJIZ();
            }
        }
        if (obj instanceof C270181Ncw) {
            obj.getClass();
            if (Intrinsics.LJI("image", "image")) {
                iLJJL = (int) mVar.LJJL();
            }
        }
        05Ch.LJIIIZ(this.LL, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(iLJJL), false, 23);
        ConstraintLayout constraintLayout = this.LL;
        constraintLayout.setPadding(constraintLayout.getPaddingLeft(), 0, this.LL.getPaddingRight(), 0);
    }
}
