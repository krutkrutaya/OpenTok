package X;

import Y.ATListenerS384S0100000_17_I1;
import android.text.method.KeyListener;
import android.view.KeyEvent;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaWelcomeMessageEditActivity;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaWelcomeMessageEditActivity$onCreate$3$1", f = "BaWelcomeMessageEditActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202960cki extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BaWelcomeMessageEditActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202960cki(BaWelcomeMessageEditActivity baWelcomeMessageEditActivity, 03z4<? super C202960cki> r3) {
        super(2, r3);
        this.LL = baWelcomeMessageEditActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C202960cki(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaWelcomeMessageEditActivity@83d7.onCreate$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        BaWelcomeMessageEditActivity baWelcomeMessageEditActivity = this.LL;
        0311 r1 = baWelcomeMessageEditActivity.LLLLZLL();
        KeyListener keyListener = baWelcomeMessageEditActivity.LLJJJJLIIL;
        if (keyListener == null) {
            keyListener = null;
        }
        r1.setKeyListener(keyListener);
        int i = baWelcomeMessageEditActivity.LLJJL.LIZIZ;
        if (i == 0) {
            00fM.LJLLL(8, baWelcomeMessageEditActivity.LLLLZLLIL());
        } else if (i == 1) {
            00fM.LJLLL(0, baWelcomeMessageEditActivity.LLLLZLLIL());
            baWelcomeMessageEditActivity.LLLZ().setText(2131850283);
        } else if (i == 2) {
            00fM.LJLLL(0, baWelcomeMessageEditActivity.LLLLZLLIL());
            baWelcomeMessageEditActivity.LLLZ().setText(2131864087);
            KeyEvent.Callback callbackFindViewById = baWelcomeMessageEditActivity.LLJJJJ;
            if (callbackFindViewById == null) {
                callbackFindViewById = baWelcomeMessageEditActivity.findViewById(2131379333);
                baWelcomeMessageEditActivity.LLJJJJ = (LinearLayout) callbackFindViewById;
            }
            00fM.LJLLLLLL(4, (LinearLayout) callbackFindViewById);
            baWelcomeMessageEditActivity.LLLLZLL().setKeyListener((KeyListener) null);
            baWelcomeMessageEditActivity.LLLLZLL().setOnTouchListener(new ATListenerS384S0100000_17_I1(baWelcomeMessageEditActivity, 7));
            00fM.LLLLLILLIL(baWelcomeMessageEditActivity.LLLLZIL(), 4);
        } else if (i == 3) {
            00fM.LJLLL(0, baWelcomeMessageEditActivity.LLLLZLLIL());
            baWelcomeMessageEditActivity.LLLZ().setText(2131839817);
        } else if (i == 4) {
            00fM.LJLLL(0, baWelcomeMessageEditActivity.LLLLZLLIL());
            StringBuilder sb = new StringBuilder();
            sb.append(baWelcomeMessageEditActivity.getResources().getString(2131850511));
            sb.append('\n');
            sb.append(00fM.k4(baWelcomeMessageEditActivity.getResources().getString(2131850512), Arrays.copyOf(new Object[]{baWelcomeMessageEditActivity.LLJJL.LIZLLL}, 1)));
            baWelcomeMessageEditActivity.LLLZ().setText(sb);
        }
        baWelcomeMessageEditActivity.LLLLZLL().setText(baWelcomeMessageEditActivity.LLJJL.LIZJ);
        baWelcomeMessageEditActivity.LLLZIIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaWelcomeMessageEditActivity@83d7.onCreate$3$1");
        return unit;
    }
}
