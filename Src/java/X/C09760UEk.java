package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.friends.model.RelationDataSource;
import com.ss.android.ugc.aweme.relation.follow.logic.RelationViewDelegate;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.0UEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09760UEk extends RelationViewDelegate {
    public final 038K LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public C09850UEt LLJLLL;

    public C09760UEk(038K r2) {
        super(r2);
        this.LLJLILLLLZIIL = r2;
        this.LLJLL = 02zF.LIZJ(new C09780UEm(this));
        this.LLJLLIL = 02zF.LIZJ(new C09800UEo(this));
    }

    public final void LIZJ() {
        super.LIZJ();
        this.LLJLLL = null;
    }

    public final void LJIIIZ() {
        038K r3 = this.LLJLILLLLZIIL;
        View.OnClickListener fVar = new View.OnClickListener() { // from class: X.0UEu
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 1M9W(this.LL, (03z4) null), 3);
            }
        };
        if (04oX.LIZ) {
            fVar = new f(fVar);
        }
        a aVar = new a(fVar);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r3);
        }
        r3.setOnClickListener(aVar);
    }

    public final boolean LJIIL(int i, Function2<? super Boolean, ? super 0Chs, Unit> function2) {
        boolean zLJIIL = super.LJIIL(i, function2);
        if (0GdQ.LIZ(300L, this.LLJLILLLLZIIL)) {
            return false;
        }
        return zLJIIL;
    }

    public final void LJIILJJIL(int i, Integer num) {
        EnumC09830UEr enumC09830UEr;
        Map<Boolean, Integer> map;
        Integer num2;
        Map<Boolean, Integer> map2;
        Integer num3;
        Map<Boolean, Integer> map3;
        Integer num4;
        Map<Boolean, Integer> map4;
        Integer num5;
        0DLX r1 = 0DLX.UNFOLLOW;
        if (i == r1.getValue()) {
            int value = r1.getValue();
            if (num != null && num.intValue() == value) {
                i = 0DLX.UNFOLLOW_BUT_BE_FOLLOWED.getValue();
            }
        }
        C09850UEt c09850UEt = this.LLJLLL;
        if (c09850UEt == null || (enumC09830UEr = c09850UEt.LIZLLL) == null) {
            return;
        }
        int i2 = C09880UEw.LIZ[enumC09830UEr.ordinal()];
        boolean z = false;
        int iIntValue = 72;
        if (i2 == 1) {
            00fM.LLLLLZIL((TuxTextView) this.LLJLL.getValue(), 8);
            C09850UEt c09850UEt2 = this.LLJLLL;
            int iIntValue2 = (c09850UEt2 == null || (map2 = c09850UEt2.LJFF) == null || (num3 = map2.get(Boolean.TRUE)) == null) ? 72 : num3.intValue();
            C09850UEt c09850UEt3 = this.LLJLLL;
            if (c09850UEt3 != null && (map = c09850UEt3.LJFF) != null && (num2 = map.get(Boolean.FALSE)) != null) {
                iIntValue = num2.intValue();
            }
            if (0Gly.LIZ.contains(Integer.valueOf(i))) {
                TuxTextView tuxTextView = (TuxTextView) this.LLJLLIL.getValue();
                tuxTextView.setTextColorRes(2131100673);
                tuxTextView.setTuxFont(iIntValue2);
                return;
            } else {
                if (0Gly.LIZIZ.contains(Integer.valueOf(i))) {
                    TuxTextView tuxTextView2 = (TuxTextView) this.LLJLLIL.getValue();
                    C09850UEt c09850UEt4 = this.LLJLLL;
                    if (c09850UEt4 == null || !c09850UEt4.LJI) {
                        tuxTextView2.setTextColorRes(2131100666);
                    } else {
                        tuxTextView2.setTextColorRes(2131100578);
                    }
                    tuxTextView2.setTuxFont(iIntValue);
                    return;
                }
                return;
            }
        }
        if (i2 == 2) {
            C09850UEt c09850UEt5 = this.LLJLLL;
            int iIntValue3 = (c09850UEt5 == null || (map4 = c09850UEt5.LJFF) == null || (num5 = map4.get(Boolean.TRUE)) == null) ? 72 : num5.intValue();
            C09850UEt c09850UEt6 = this.LLJLLL;
            if (c09850UEt6 != null && (map3 = c09850UEt6.LJFF) != null && (num4 = map3.get(Boolean.FALSE)) != null) {
                iIntValue = num4.intValue();
            }
            if (0Gly.LIZ.contains(Integer.valueOf(i))) {
                TuxTextView tuxTextView3 = (TuxTextView) this.LLJLL.getValue();
                tuxTextView3.setText("+");
                tuxTextView3.setTextColorRes(2131100673);
                tuxTextView3.setTuxFont(iIntValue3);
                TuxTextView tuxTextView4 = (TuxTextView) this.LLJLLIL.getValue();
                05Ch.LJIIIZ(tuxTextView4, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), (Integer) null, (Integer) null, (Integer) null, false, 30);
                tuxTextView4.setTextColorRes(2131100673);
                tuxTextView4.setTuxFont(iIntValue3);
                this.LLJLILLLLZIIL.setClickable(true);
                return;
            }
            if (0Gly.LIZIZ.contains(Integer.valueOf(i))) {
                TuxTextView tuxTextView5 = (TuxTextView) this.LLJLL.getValue();
                tuxTextView5.setText("·");
                tuxTextView5.setTextColorRes(2131100666);
                tuxTextView5.setTuxFont(iIntValue);
                TuxTextView tuxTextView6 = (TuxTextView) this.LLJLLIL.getValue();
                05Ch.LJIIIZ(tuxTextView6, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, (Integer) null, false, 30);
                tuxTextView6.setTextColorRes(2131100666);
                tuxTextView6.setTuxFont(iIntValue);
                038K r12 = this.LLJLILLLLZIIL;
                C09850UEt c09850UEt7 = this.LLJLLL;
                if (c09850UEt7 != null && c09850UEt7.LJ) {
                    z = true;
                }
                r12.setClickable(z);
            }
        }
    }

    public final void LJIILL(int i, Integer num, String str) {
        String str2 = str;
        if (Intrinsics.LJI(03j7.LJFF().getCurUserId(), str2) || i == 0DLX.SAME_USER.getValue()) {
            00fM.s0(this.LLJLILLLLZIIL, 8);
            ((RelationViewDelegate) this).LLJJLIIIJLLLLLLLZ = true;
            return;
        }
        if (((RelationViewDelegate) this).LLJJLIIIJLLLLLLLZ) {
            00fM.s0(this.LLJLILLLLZIIL, 0);
            ((RelationViewDelegate) this).LLJJLIIIJLLLLLLLZ = false;
        }
        TextView textView = (TextView) this.LLJLLIL.getValue();
        if (!((RelationViewDelegate) this).LLJL) {
            str2 = null;
        }
        textView.setText(LJFF(i, num, str2, (Map) null, false));
    }

    public final void LJIIZILJ() {
        ((RelationViewDelegate) this).LLJJJIL = RelationDataSource.INSTANCE.get().subscribe(LJI(), this);
        LJIIIIZZ().LLJJIJIIJIL.observe(LJI(), ((RelationViewDelegate) this).LLJJL);
    }

    public final void LLLZIIL(0GQj r2) {
        if (r2 instanceof C09850UEt) {
            LIZJ();
            this.LLJLLL = (C09850UEt) r2;
            super.LLLZIIL(r2);
        }
    }
}
