package X;

import Y.ARunnableS78S0100000_29_I1;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.text.Editable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import h3s.a;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.followup.EcSearchFollowUpInputView$loadGuide$1", f = "EcSearchFollowUpInputView.kt", l = {581}, m = "invokeSuspend")
/* renamed from: X.1464, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1464 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Tof LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 1BjO LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1464(1Tof r2, int i, String str, 1BjO r5, InterfaceC252503z4<? super AnonymousClass1464> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = r5;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new AnonymousClass1464(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v4 */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objLJI = obj;
        02xm.LIZ("EcSearchFollowUpInputView@6698.loadGuide$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        ?? r10 = 1;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(objLJI);
                C03NK c03nk = C03M1.LIZJ;
                1BjP r2 = new 1BjP(this.LLJJJ, this.LLJJIJI, (InterfaceC252503z4) null);
                this.LL = 1;
                objLJI = C040A.LJI(this, c03nk, r2);
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("EcSearchFollowUpInputView@6698.loadGuide$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(objLJI);
            }
            Pair pair = (Pair) objLJI;
            final String str = (String) pair.getFirst();
            List list = (List) pair.getSecond();
            if (this.LLJJIJI.LIZ()) {
                int i2 = this.LLJJIJIIJIL;
                1Tof r1 = this.LLJJIJI;
                if (i2 == r1.LJJIIZI) {
                    String str2 = this.LLJJIJIL;
                    Editable editableLLZ = C052003Ir.LLZ(r1.LJIILLIIL, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWk/I72OcvVUQxX0J7QHhYwWHR2fw6MZWgEB9BMByvEEVe+x8c7KTj92LXjJ6LGz/X3TKFEmIPtfe2yYfCohTS1SskGKj5cK5CuuFzhqFvUZzVYAEkjqyuderQvNz0UKUK", null));
                    String string = editableLLZ != null ? editableLLZ.toString() : null;
                    if (string == null) {
                        string = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    if (Intrinsics.LJI(str2, string)) {
                        this.LLJJIJI.LIZIZ();
                        final 1Tof r6 = this.LLJJIJI;
                        int i3 = 0;
                        for (Object obj2 : list) {
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                AnonymousClass0304.LJIJI();
                                throw null;
                            }
                            Word word = (Word) obj2;
                            String word2 = word.getWord();
                            if (word2 == null) {
                                word2 = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            String realId = word.getRealId();
                            if (realId == null) {
                                realId = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            LinearLayout linearLayout = new LinearLayout(r6.LIZ);
                            linearLayout.setGravity(16);
                            linearLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(12))), 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(12))), 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(12))), 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(12))));
                            0EAq r12 = new 0EAq();
                            r12.LIZJ = 04BV.LIZIZ(07Hl.LJ(6));
                            r12.LIZLLL = 04BV.LIZIZ(07Hl.LJ(24));
                            r12.LJ = 07Hl.LJ(2131100179);
                            r12.LIZ = 04BV.LIZIZ(07Hl.LJ(12));
                            Drawable[] drawableArr = new Drawable[2];
                            drawableArr[0] = r12.LIZ(r6.LIZ);
                            drawableArr[r10] = 1Tof.LJIIJJI(r6, 04BV.LIZIZ(07Hl.LJ(12)), (boolean) r10, 0, 4);
                            linearLayout.setBackground(new LayerDrawable(drawableArr));
                            linearLayout.setFocusable((boolean) r10);
                            linearLayout.setContentDescription(word2);
                            String str3 = word2;
                            final String str4 = word2;
                            final String str5 = realId;
                            final int i5 = i3;
                            00fM.U7(linearLayout, new View.OnClickListener() { // from class: X.1466
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    r6.LIZLLL.LIZLLL(i5, str4, str5, str, true);
                                    1Tof r0 = r6;
                                    r0.LJJJJL = true;
                                    try {
                                        r0.LJIILLIIL.setText(str4);
                                        r6.LJIILLIIL.setSelection(str4.length());
                                        1Tof r13 = r6;
                                        r13.LJJJJL = false;
                                        r13.LJIILIIL(str);
                                    } catch (Throwable th) {
                                        r6.LJJJJL = false;
                                        throw th;
                                    }
                                }
                            });
                            AppCompatTextView tuxTextView = new TuxTextView(r6.LIZ, null, 6, 0);
                            tuxTextView.setText(str3);
                            tuxTextView.setTextSize(15.0f);
                            tuxTextView.setIncludeFontPadding(false);
                            Integer numLIZJ = 04Ct.LIZJ(2131100663, r6.LIZ);
                            if (numLIZJ != null) {
                                tuxTextView.setTextColor(numLIZJ.intValue());
                            }
                            tuxTextView.setMaxLines(1);
                            int iLIZJ = r6.LIZ.getResources().getDisplayMetrics().widthPixels - 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(78)));
                            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(24)));
                            if (iLIZJ < iLIZJ2) {
                                iLIZJ = iLIZJ2;
                            }
                            tuxTextView.setMaxWidth(iLIZJ);
                            tuxTextView.setImportantForAccessibility(2);
                            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                            linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-2, -2));
                            TuxIconView tuxIconView = new TuxIconView(r6.LIZ, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                            tuxIconView.setIconRes(2130772452);
                            tuxIconView.setTintColorRes(2131100663);
                            tuxIconView.setImportantForAccessibility(2);
                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(14))), 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(14))));
                            layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(8))));
                            linearLayout.addView((View) tuxIconView, (ViewGroup.LayoutParams) layoutParams);
                            LinearLayout linearLayout2 = r6.LJIIZILJ;
                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                            if (r6.LJIIZILJ.getChildCount() > 0) {
                                layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(8)));
                            }
                            linearLayout2.addView(linearLayout, layoutParams2);
                            ((ArrayList) r6.LJJJJZI).add(new AnonymousClass1465(r6, linearLayout, str3, str5, i5, str));
                            r10 = 1;
                            i3 = i4;
                        }
                        1Tof r0 = this.LLJJIJI;
                        00fM.LLIIJLIL(r0.LJIJ, r0.LJIIZILJ.getChildCount() == 0 ? 8 : 0);
                        1Tof r3 = this.LLJJIJI;
                        HandlerHook.viewPost(r3.LJIJ, new ARunnableS78S0100000_29_I1(r3, 157));
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("EcSearchFollowUpInputView@6698.loadGuide$1");
                        return unit;
                    }
                }
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EcSearchFollowUpInputView@6698.loadGuide$1");
            return unit2;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("EcSearchFollowUpInputView@6698.loadGuide$1");
            return unit3;
        }
    }
}
